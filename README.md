# Cloud, DevOps & Security Operations Lab (`cloud-devops-lab`)

Welcome to my practical lab repository documenting my hands-on journey in **Linux Administration**, **AWS Cloud Infrastructure**, **Security Operations (SOC)**, and **Automation Scripting**.

---

## 📁 Repository Structure

```text
cloud-devops-lab/
├── linux/                  # Linux administration notes, baseline reports & security audits
├── aws/                    # AWS IAM checklists, S3 security labs & EC2 deployment reports
├── soc-reports/            # Incident response templates & SOC shift handover reports
├── scripts/                # Bash & Python automation scripts for health & security checks
├── git/                    # Version control workflows & best practices
└── README.md               # Project documentation
```

---

## 🛠️ Core Focus Areas

### 1. Linux Administration & Hardening (`/linux`)
* System profiling, storage management, and network diagnostics (`ip`, `ss`, `df`, `lsblk`).
* User, group, and permission management applying the principle of least privilege (`chmod`, `chown`, `sudo`).
* Service management and log analysis (`systemctl`, `journalctl`, `/var/log/auth.log`).
* **Key Deliverable:** *Linux Server Baseline Report*.

### 2. AWS Cloud Infrastructure (`/aws`)
* Identity and Access Management (IAM) policies, MFA enforcement, and Shared Responsibility Model.
* S3 bucket security configurations (Block Public Access, versioning) and cost-conscious EC2 server provisioning.
* Security Group firewall rules and strict resource cleanup protocols.
* **Key Deliverable:** *AWS Account Security & Cost Control Checklist*.

### 3. Security Operations & Incident Response (`/soc-reports`)
* Standardized documentation for shift transitions, alert triage, and incident escalation.
* Simulated threat hunting for SSH brute-force attempts, unauthorized ports, and web file modifications.
* **Key Deliverable:** *SOC Shift Handover Report*.

### 4. Automation & Scripting (`/scripts`)
* **Bash Health & Security Check Script:** Automates system diagnostics (uptime, disk usage, active logins, listening ports).
* **Python Log & System Parser:** Beginner scripts for reading system metrics and analyzing log files.

---

## 🚀 How to Run the Scripts

1. **Clone the repository:**
   ```bash
   git clone https://github.com
   cd cloud-devops-lab/scripts
   ```

2. **Grant execution permissions to a Bash script:**
   ```bash
   chmod +x health_check.sh
   ```

3. **Execute the script:**
   ```bash
   ./health_check.sh
   ```

---

## 🔒 Security & Hygiene Policy
* All lab environments follow strict **zero-secret** hygiene—no passwords, SSH private keys, or AWS access keys are committed to this repository.
* Sensitive configurations and temporary test files are excluded via `.gitignore`.

---

## 👤 Author
**Wilson Marco**  
*Cloud Infrastructure, DevOps & SOC Enthusiast*  
* **Organization / Lab:** 3113Tech Solutions  
* **GitHub:** [github.com/dudasafarisadventures-bot/cloud-devops-lab](https://github.com/dudasafarisadventures-bot/cloud-devops-lab)  
* **LinkedIn:** [linkedin.com/in/wilson-marco-43a](https://linkedin.com)  
* **Email:** wilsonmichael@gmail.com
