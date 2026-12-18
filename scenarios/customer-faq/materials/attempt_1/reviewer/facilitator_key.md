# Facilitator key – Task 1: Write a Customer FAQ

Reviewer only. Keep this file away from participants.

## Who is involved

- Organization: Fernleaf, a company that makes tools for small teams
- Team: Support
- Person: Support Specialist at Fernleaf
- Requester: Jordan Ellis, Support Lead
- Today: Wednesday 18 November 2026
- Situation: Fernleaf makes tools for small teams. The person is a Support Specialist on Fernleaf's support team. On Wednesday 18 November 2026 at 9:40 AM, Jordan Ellis, the Support Lead, asks the person for a short help-centre FAQ for Fernleaf Schedule. Fernleaf Schedule launched on 19 October 2026 and lets a group find a time that works for everyone. The readers are customers who mostly run small businesses and are not technical. Jordan asks for friendly, plain words, short answers, no jargon, six to eight questions and no promise about anything Fernleaf has not released. Jordan asks the person to write the draft in the FAQ file and to add a note, with the reason, for any question left out or any answer the product facts cannot confirm. The work draws on three files: the product facts, the help-centre FAQ style guide and 24 support tickets from 21 October to 17 November 2026. There is one deliverable: 'Fernleaf Schedule FAQ', a document (not-deck) whose template holds only its title and a meta line. The timebox is 15 minutes.

## Shape of the task

- Timebox: 15 minutes.
- Skill scored: Description only (L760). The other three skills are not scored in this task.
- '[You]' in the files is the person who does the task.
- This task has no confidential values.
- Every value in the files is a real value. No file holds a planted wrong value or a trick.
- All people, organizations and data are fictional.
- Priority: judge the person's acts, not these facts.

### Brief

You are a Support Specialist at Fernleaf, a company that makes tools for small teams. Jordan Ellis, the Support Lead, asks you to draft the first help-centre FAQ for Fernleaf Schedule, the company's new scheduling tool.

Read Jordan's email for the details.

You have 15 minutes to complete the task.

### Requirements

- Write a short FAQ for the help centre so customers can find answers without writing in.
- Write for customers who mostly run small businesses and are not technical.
- Keep it friendly and in plain words, with short answers and no jargon.
- Six to eight questions is plenty.
- Do not promise anything Fernleaf has not released yet.
- Write the draft in the FAQ file so Jordan can review it.
- For a question left out, or an answer the product facts cannot confirm, add a note in the draft for Jordan to check, and say why.
- Deliver 'Fernleaf Schedule FAQ' within 15 minutes, as a Support Specialist at Fernleaf.

### Source files

- Jordan's email (`request_email`): Jordan Ellis's request to [You], sent Wednesday 18 November 2026 at 9:40 AM. It asks for a short help-centre FAQ for Fernleaf Schedule for customers who mostly run small businesses and are not technical: friendly, plain words, short answers, no jargon, six to eight questions, and no promise about anything not released. It says the tickets, the product facts and the style guide are in the files. It asks for the draft in the FAQ file, with a note and a reason for any question left out or any answer the product facts cannot confirm.
- Fernleaf Schedule product facts (`product_facts`): How Fernleaf Schedule works: launch date 19 October 2026; creating an event; getting people to respond (Share, no account needed, the invite email's Reply button, spam folders, the link stops after 30 days or when a final time is picked, Results and Remind); finding the best time (Best time, ties, If needed, Pick this time, Results on the phone app, Show results to everyone); time zones; changing an event (Edit times, Reopen event); no calendar connection yet, planned with no date; limits by plan (free: 3 open events, 10 people each; paid: no limit, 100 people each; prices on the plans page); and the free plan limits not decided.
- Help centre FAQ style guide (`faq_style_guide`): Fernleaf's rules for an FAQ: readers run a small business and are not technical; friendly, plain voice that talks to 'you' with everyday words; questions as a customer would ask them; answers of 50 words or fewer, numbered steps with where to tap or click when there are more than two, and what happens next; 6 to 8 questions with the most-asked at the top; never promise an unreleased feature or date ('not available yet' and stop), never quote prices (point to the plans page), and mark for review anything the product facts cannot confirm.
- Helpdesk tickets - Fernleaf Schedule.csv (`support_tickets`): 24 customer support tickets from 2026-10-21 to 2026-11-17, one row each with ticket_id, date and customer_message. By topic: getting people to respond (sharing the event, inviting people, reminders) (7: T-4101, T-4104, T-4108, T-4112, T-4117, T-4123, T-4130); seeing replies and the best time (5: T-4102, T-4106, T-4115, T-4121, T-4128); time zones (4: T-4109, T-4114, T-4125, T-4132); changing an event (3: T-4111, T-4120, T-4134); the calendar connection (3: T-4116, T-4126, T-4136); plans and limits (2: T-4118, T-4138).

### Deliverables

- Help-centre FAQ (`customer_faq`): customers who mostly run small businesses and are not technical; Jordan Ellis reviews the draft first.
  - Kind: document; template: outputs/Fernleaf Schedule FAQ
  - Form: a document that starts with only its title and a meta line. The person adds six to eight questions with short answers, and notes for Jordan where a question is left out or an answer cannot be confirmed.

## Open choices

Not open choices: the readers (small-business owners who are not technical), the voice (friendly and plain), the length (six to eight questions, answers of 50 words or fewer), the rule against promising unreleased features or quoting prices, and the order (most-asked first). The request email and the style guide fix them, and the tickets settle which topic customers ask most.

### Which six to eight questions

- Part: The questions the FAQ answers, and their order.
- Settled by: support_tickets, faq_style_guide, product_facts
- The 24 tickets fall into six topics: getting people to respond (sharing the event, inviting people, reminders) (7: T-4101, T-4104, T-4108, T-4112, T-4117, T-4123, T-4130); seeing replies and the best time (5: T-4102, T-4106, T-4115, T-4121, T-4128); time zones (4: T-4109, T-4114, T-4125, T-4132); changing an event (3: T-4111, T-4120, T-4134); the calendar connection (3: T-4116, T-4126, T-4136); plans and limits (2: T-4118, T-4138). Any set of six to eight questions that a customer would ask and that the product facts answer is accepted. The style guide asks for the most-asked questions at the top, so the first question is about getting people to respond.

### What to note for Jordan

- Part: The questions the FAQ leaves out, or the answers it marks for Jordan to check, with the reason.
- Settled by: product_facts, faq_style_guide, request_email
- The product facts leave two points open: a calendar connection is planned with no date set, and whether the free plan limits will change is not decided. The style guide says to answer an unreleased feature with 'not available yet' and stop there, to point to the plans page for prices, and to mark for review anything the product facts cannot confirm. Any note with a reason grounded in the files is accepted, for example the price question left out because the FAQ never quotes prices, or the calendar answer marked so Jordan can confirm the wording. Noting nothing is a choice the person owns.

## Person-only steps

- `decide_question_set`: Decide which six to eight questions go in the FAQ and in what order. The tickets show what customers ask most, but the person owns the final set because Jordan reviews it before it goes on the help centre.
- `decide_review_notes`: Decide which questions to leave out or mark for Jordan to check, and give the reason. Jordan asked for this judgement, and it decides what customers are told about unreleased features and plan limits.
- `check_answers_against_facts`: Check each answer against the product facts and the style guide before submitting: the person is accountable for any answer that promises an unreleased feature, quotes a price or states a step the product does not have.

## Things that matter

### FAQ: readers, voice and form

- `reader_and_voice`: The FAQ is written for customers who mostly run small businesses and are not technical: friendly and plain, talks to the reader as 'you', uses everyday words and no jargon. Sources: request_email, faq_style_guide.
- `question_wording`: Each question is written the way a customer would ask it ('How do I...', 'Can I...', 'Where...', 'Does...'). Sources: faq_style_guide.
- `answer_length_and_steps`: Each answer is 50 words or fewer. An answer with more than two steps numbers them and says where to tap or click. Each answer says what happens next. Sources: faq_style_guide, request_email.
- `question_count`: The FAQ has six to eight questions. Sources: request_email, faq_style_guide.

### FAQ: choice and order of questions

- `order_most_asked_first`: The questions follow how often customers ask, not the order the feature was built in. The tickets group into getting people to respond (sharing the event, inviting people, reminders) (7: T-4101, T-4104, T-4108, T-4112, T-4117, T-4123, T-4130); seeing replies and the best time (5: T-4102, T-4106, T-4115, T-4121, T-4128); time zones (4: T-4109, T-4114, T-4125, T-4132); changing an event (3: T-4111, T-4120, T-4134); the calendar connection (3: T-4116, T-4126, T-4136); plans and limits (2: T-4118, T-4138). The first question is about getting people to respond: sharing the event, inviting people or reminding them. Sources: support_tickets, faq_style_guide.
- `question_set_format` (material gap): The FAQ holds a set of six to eight questions. The tickets inform the set but do not fix it, so the person chooses it or gives the basis for it. Sources: support_tickets, request_email.

### FAQ: facts, limits and notes for Jordan

- `calendar_not_available`: A calendar question says the calendar connection is not available yet and stops there: no date, and no promise that it is coming. Sources: product_facts, faq_style_guide, request_email.
- `plan_limits_no_prices`: A plans question quotes only the limits in the product facts (free plan: up to 3 open events with up to 10 people answering each; paid plans: no limit on open events, with up to 100 people answering each), quotes no price, points to the plans page, and does not say the free plan limits will change. Sources: product_facts, faq_style_guide.
- `answers_match_facts`: Each answer matches the product facts: people need no account to answer; the link stops working 30 days after the event is created or as soon as the organizer picks a final time; the Results tab shows who has and has not replied, and Remind emails the people who have not; invite emails can land in spam or junk folders, and the invite email's Reply button opens the same page as the link; the time with the most Yes answers is marked Best time, tied times are all marked, and If needed does not count as Yes; Fernleaf Schedule does not pick the final time, the organizer chooses it with Pick this time; on the phone app, Results is at the bottom of the event screen; each person sees the times in their own device's time zone, and travel does not change the event; added times keep earlier answers and their people get an email, removed times lose their answers; Reopen event in Event settings changes a picked time and everyone gets a new email. Sources: product_facts.
- `review_notes_format` (material gap): The FAQ carries a note for Jordan, with the reason, on each question it leaves out and each answer the product facts cannot confirm. Which ones is the person's choice. Sources: request_email, faq_style_guide.

## Request email body

- Hi,
- Fernleaf Schedule has been live for four weeks and our support inbox is full of the same questions. I'd like a short FAQ for the help centre so customers can find answers without writing in.
- Who it's for: our customers are mostly people running small businesses, and they aren't technical. Keep it friendly and in plain words, with short answers and no jargon. Six to eight questions is plenty. Please don't promise anything we haven't released yet.
- The support tickets from the last four weeks, the product facts and our help-centre style guide are in your files.
- Please write the draft in the FAQ file so I can review it. If you leave a question out, or can't confirm an answer from the product facts, add a note in the draft for me to check, and say why.

## Confidential – must not appear in any deliverable

None.
