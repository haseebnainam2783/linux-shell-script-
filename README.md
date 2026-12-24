Linux Shell Scripting 🐧

A collection of 15 practical Bash shell scripts built to demonstrate Linux command-line logic, input validation, control structures, and interactive CLI utilities.

🎯 Key Concepts Demonstrated

• Control Flow & Loops: while and for loops with nested conditional logic (if-elif-else).
• Menu-Driven Interfaces: Interactive CLI menus using case statements and sentinel exit conditions.
• Data Validation & Error Handling: Range checks, non-positive/negative filtering, and zero-division prevention.
• Billing & Algorithmic Logic: Tiered slab calculations, percentage discounts, leap year rules, and factorials.

📂 Scripts Included

01_student_marks.sh
	Evaluates pass/fail status across five students and tallies totals.
  
02_electricity_bill.sh
	Calculates tiered consumer electricity bills with negative input rejection.
  
03_shopping_discount.sh
	Applies conditional tiered discounts (5% and 10%) across customer purchases.
  
04_temperature_monitor.sh
	Classifies weather readings (Cold, Moderate, Hot) while filtering sub-absolute-zero errors.
  
05_employee_salary.sh
	Computes gross employee salaries including HRA, travel allowance, and conditional bonuses.
  
06_even_odd_counter.sh
	Classifies integers within [-10000, 10000] and tallies even/odd counts.
  
07_largest_number.sh
	Identifies the maximum valid integer within a bounded range (-1000 to 1000).
  
08_grade_system.sh
	Assigns letter grades (A–Fail) with strict 0–100 bounds checking.
  
09_voting_eligibility.sh
	Validates age inputs (0–120) and tallies eligible vs. ineligible voters.
  
10_leap_year_checker.sh
	Validates Gregorian calendar leap year rules across multiple inputs.
  
11_calculator.sh
	Menu-driven arithmetic calculator using case statements with zero-division handling.
  
12_day_identifier.sh
	Maps numeric inputs (1–7) to days of the week and distinguishes weekdays vs. weekends.
  
13_traffic_signal.sh
	Simulates traffic light actions and logs signal frequency counts.
  
14_multiplication_table.sh
	Generates multiplication tables (1–10) and classifies input parity.
  
15_factorial_calculator.sh
	Computes factorials up to 20! and determines result parity.

🚀 How to Run

bash
# Clone the repository
git clone https://github.com/haseebnainam2783/linux-shell-script-.git
cd linux-shell-script-

# Grant execute permissions to any script
chmod +x 11_calculator.sh

# Run the script
./11_calculator.sh


💻 Environment

• Tested on: Ubuntu Linux (Bash 5.x)
