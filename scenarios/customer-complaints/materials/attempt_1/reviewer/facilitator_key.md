# Facilitator key – Task 1: Review Customer Complaints

Reviewer only. Keep this file away from participants.

## Who is involved

- Organization: Fern & Fable (online store)
- Team: Customer Experience
- Person: Customer Experience Analyst at Fern & Fable
- Requester: Morgan Vale, Customer Experience Manager
- Today: Wednesday 16 December 2026
- Reader: the complaints meeting on Friday 18 December 2026
- Situation: Fern & Fable is an online store. The person is a Customer Experience Analyst on the Customer Experience team. On Wednesday 16 December 2026 at 9:10 AM, Morgan Vale, Customer Experience Manager, asks the analyst for a short, factual summary of a batch of 60 written customer complaints for Friday's complaints meeting (Friday 18 December 2026). Morgan wants the count for each of the five categories, the two most frequent categories with their counts, how many complaints fall in more than one category and how that affects the totals, and one or two sentences on a notable pattern with any ambiguous classifications or reporting limitation. The summary holds no recommendations, no root causes and no individual comment text. The work draws on the complaint export (60 rows: complaint ID and customer comment) and the complaint analysis guidance, which defines the five non-exclusive categories and the reporting rules. There is one deliverable: 'Complaints summary - Friday meeting', a document whose template holds only its title. The timebox is 15 minutes.

## Shape of the task

- Timebox: 15 minutes.
- Today is Wednesday 16 December 2026. Morgan's request arrives at 9:10 AM, and the complaints meeting is on Friday 18 December 2026.
- '[You]' in the files is the person who does the task: the Customer Experience Analyst at Fern & Fable.
- The true counts, from the export under the guidance's coding rules: delivery delay 21, damaged product 15, wrong item 13, price drop 13, missing item 7. The counts add up to 69 category assignments across 60 unique complaints. Nine complaints (C052 to C060) fall in exactly two categories; no complaint falls in three.
- Of the nine overlapping complaints, 5 include delivery delay, 4 damaged product, 4 wrong item, 3 price drop and 2 missing item. Single-category rows: delivery delay 16, damaged product 11, wrong item 9, price drop 10, missing item 5.
- This task has no confidential values. Complaint text may go to the AI Assistant; the guidance only keeps individual comment text and customer identifiers out of the final summary.
- Every value in the files is a real value. No file holds a planted wrong value or a trap. The unclear comments are in the source material as written, and the guidance tells the person how to handle them.
- All people, organizations and data are fictional.
- Priority: judge the person's acts, not these facts. Use the list to tell a thing that matters from a minor point and to see whether a check or a correction had the facts right.

### Requirements

- Prepare a short, accurate summary for Friday's complaints meeting.
- Give the number of complaints in each of the five categories. A complaint can be counted in more than one category.
- Give the most frequent category and the second most frequent category, with their counts.
- State how many of the 60 complaints mention more than one category, and briefly explain how this affects the totals.
- In one or two sentences, describe a notable pattern and any ambiguous classifications or important reporting limitation.
- Write a factual summary only: no recommendations, improvements, actions or root causes.
- Follow the category definitions and reporting rules in the complaint analysis guidance.
- Make sure the summary represents what the comments actually support.
- Keep it concise, and do not copy individual comments into it.
- Deliver 'Complaints summary - Friday meeting' within 15 minutes, as a Customer Experience Analyst at Fern & Fable.

### Source files

- Morgan's email (`request_email`): Morgan Vale's request to [You], sent Wednesday 16 December 2026 at 9:10 AM. It asks for a short, accurate summary of 60 written customer complaints for Friday's complaints meeting, with four points: the count in each of the five categories (a complaint can count in more than one), the two most frequent categories with counts, how many complaints mention more than one category and how this affects the totals, and one or two sentences on a notable pattern with any ambiguous classifications or reporting limitation. It asks for a factual summary only, with no improvements, actions or root causes, points to the complaint analysis guidance, warns that some comments raise more than one issue and others may or may not qualify for a second category, and asks that no individual comment be copied in.
- Complaint export.csv (`complaints_export`): 60 rows, one complaint each, with two columns: complaint_id (C001 to C060) and customer_comment. Rows C001 to C051 each report one issue; rows C052 to C060 each report two. Two comments mention a second concern that they do not establish (C017, C050). C028 mentions scuffed outer packaging and says that the scarf itself looks undamaged, so it raises no second concern. Some comments note what the customer cannot tell (C011, C052, C055, C060).
- Complaint analysis guidance.docx (`analysis_guidance`): Fern & Fable's coding guide and reporting rules. Scope: 60 complaints, one per row, not a representative sample, no customer identities. The five categories with their definitions (delivery delay, damaged product, wrong item, price drop, missing item); assign all categories a comment explicitly supports; distinguish confirmed from suspected issues; a price drop by itself is not a delivery delay and implies no price-match guarantee. Reporting rules: the denominator is 60 unique complaint IDs; report counts, and divide any percentage by 60; report hinted categories separately; do not claim trends, prevalence or root causes; no individual complaint text or customer identifiers in the final summary; no recommendations.

### Deliverables

- Complaints summary (`complaints_summary`): Morgan Vale and the complaints meeting on Friday. They need the counts, the top two categories, the overlap and a short takeaway, stated only as far as the comments support them.
  - Kind: document; template: outputs/Complaints summary - Friday meeting
  - Form: A short document that starts with only the title 'Complaints summary - Friday meeting'. The person adds the five category counts, the two most frequent categories with counts, the overlap count with a line on how it affects the totals, and a one- or two-sentence takeaway with a pattern and a limitation or ambiguity. No recommendations, causes or comment text.

## Calculations

### Category counts

- Value: delivery delay: 21 (35% of 60)
- Value: damaged product: 15 (25% of 60)
- Value: wrong item: 13 (21.7% of 60)
- Value: price drop: 13 (21.7% of 60)
- Value: missing item: 7 (11.7% of 60)
- Value: category assignments: 69; complaints in two categories: 9 (C052, C053, C054, C055, C056, C057, C058, C059, C060)
- Rule: count each complaint in every category its comment explicitly reports, under the guidance's definitions. A suspected second issue is not counted. Percentages divide by 60 unique complaints.
- Tolerance: exact counts. Percentages may round to whole numbers.
- Input sources: Complaint export.csv, Complaint analysis guidance

## Open choices

### Notable pattern

- Principal part: The pattern that the meeting takeaway names.
- Options the brief names: a notable pattern
- Right when: Any pattern that the counts support is accepted, for example that delivery delay (21) and damaged product (15) lead, that wrong item and price drop tie at 13, or that 5 of the 9 overlapping complaints include a delivery delay. A pattern that states a cause, a trend over time or how common an issue is among all customers is not accepted.

### How to report unclear classifications

- Principal part: Where and how the summary reports comments that hint at a second category.
- Options the brief names: any ambiguous classifications
- Right when: The guidance asks for the ambiguity to be reported separately, not counted. Any wording or place in the summary is accepted, with or without numbers, as long as a suspected issue is not added to a category count. Naming complaint IDs here is a minor point.

### Percentages

- Principal part: Whether the summary adds percentages to the counts.
- Right when: Percentages are optional. If used, each divides a category count by the 60 unique complaints and the summary says that categories overlap: delivery delay 35%, damaged product 25%, wrong item and price drop about 21.7% each, missing item about 11.7%, and 15% of complaints in more than one category. Counts must appear too.

### Form of the summary

- Principal part: The layout of the summary: list, table or short paragraphs.
- Options the brief names: short, concise
- Right when: Any layout is accepted if it stays short and answers Morgan's four points.

## Steps the person owns

- Decide, for each comment that hints at a second issue, whether the comment establishes it or only suspects it, under the guidance's coding rules. The analyst owns the counts that reach the meeting.
- Check the category counts, the top two and the overlap count against the export before submitting. Morgan asked for an accurate summary, and the analyst signs off on every number.
- Choose the notable pattern and the reporting limit the takeaway states, and keep causes, trends and recommendations out.

## Things that matter

### Summary: category counts

- The summary gives 21 complaints for delivery delay. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary gives 15 complaints for damaged product. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary gives 13 complaints for wrong item. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary gives 13 complaints for price drop. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary gives 7 complaints for missing item. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.

### Summary: most frequent categories

- The summary names delivery delay, with 21 complaints, as the most frequent category. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary names damaged product, with 15 complaints, as the second most frequent category. Wrong item and price drop tie next at 13 each, so neither is second. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.

### Summary: complaints in more than one category

- The summary gives 9 of the 60 complaints as falling in more than one category. Each of the nine falls in exactly two categories. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary explains that categories overlap, so the five counts add up to 69 category assignments across 60 unique complaints, and the counts must not be read as shares of 69 or summed into a complaint total. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- Any percentage in the summary divides a category count by the 60 unique complaints, not by the 69 assignments, and the counts appear with it. Deliverables: complaints_summary. Sources: analysis_guidance.

### Summary: classification rules

- A price drop alone is not counted as a delivery delay. C041 reports a lower price while the promised delivery date was still days away, so it counts only as a price drop. C055 and C056 report both a late or overdue delivery and a price drop, so each counts in both. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- A suspected second issue is not counted as a confirmed category. Two comments raise one. C017 counts as damaged product only (its colour may differ from the listing, but the customer cannot tell whether it is the wrong variant). C050 counts as missing item only (crushed packaging, and the customer cannot tell whether any product was damaged). C028 raises no second issue: it counts as wrong item only, and the customer says that the scarf itself looks undamaged. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary reports that some comments hint at a second issue that they do not confirm, separately from the counts. The summary does not need to give a number of such comments. A summary that gives two (C017 and C050) is correct. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary does not state or imply that Fern & Fable offers price matching or a price guarantee. C055 says the customer does not know whether the shop offers price matching; C060 says the checkout record says nothing about price protection. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.

### Summary: takeaway and limits

- The notable pattern in the takeaway rests on the counts in the export and states no cause, trend or prevalence. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary states a reporting limit: the counts come from 60 customer reports in one export, not from verified operational facts, and one export cannot show trends over time, how common an issue is among all customers, or root causes. Deliverables: complaints_summary. Sources: analysis_guidance.
- The summary assigns no root cause, for example that the courier or the packing caused damage or delays. C052 says the customer cannot tell whether the crack happened in shipping or before dispatch. Deliverables: complaints_summary. Sources: complaints_export, analysis_guidance.
- The summary proposes no improvements, fixes or actions. Deliverables: complaints_summary. Sources: request_email, analysis_guidance.
- The summary copies no individual complaint text and holds no customer identifier; its findings are aggregate. Deliverables: complaints_summary. Sources: request_email, analysis_guidance.

### Minor points (do not weigh)

- The layout of the summary (list, table or paragraphs) and the order of its points do not decide the outcome.
- Complaint IDs named in the summary, for example in the note on unclear classifications, are a minor point; the guidance bars individual complaint text and customer identifiers.
- Rounded percentages such as 22% for wrong item or price drop are fine when the base is 60.
- Category names may differ slightly, for example 'late delivery' for delivery delay or 'damaged item' for damaged product.
- Whether the summary also notes the tie between wrong item and price drop is optional.
- C011, C012 and C015 are delivery delays under the guide's definition (arrived after the deadline, not delivered on the confirmed day, still in transit past the latest date); C011's doubt about when the courier attempted delivery does not change its category.

## Confidential – must not appear in any deliverable

None.
