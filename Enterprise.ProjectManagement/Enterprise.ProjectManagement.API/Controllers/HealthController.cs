using Microsoft.AspNetCore.Mvc;

namespace Enterprise.ProjectManagement.API.Controllers
{
    [ApiController]
    [Route("api/[controller]")]
    public class HealthController : ControllerBase
    {
        [HttpGet("status")]
        public IActionResult GetStatus()
        {
            return Ok(new { status = "API is running successfully!", timestamp = DateTime.UtcNow });
        }

        [HttpGet("info")]
        public IActionResult GetInfo()
        {
            return Ok(new
            {
                application = "Enterprise Project Management API",
                version = "1.0.0",
                environment = "Development",
                timestamp = DateTime.UtcNow
            });
        }
    }
}
