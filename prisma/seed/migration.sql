-- Seed migration for scenario content only.
-- This SQL adds initial published scenarios using existing social domains.
INSERT INTO "Domain" (
  "id",
  "slug",
  "title",
  "description",
  "imageUrl",
  "backgroundImageUrl",
  "createdAt",
  "updatedAt"
)
VALUES
  (
    'domain_meeting_someone_new',
    'meeting-someone-new',
    'Meeting Someone New',
    'Practice introductions, first impressions, and low-pressure conversation starters in everyday social settings.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/meeting-someone-new.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_handling_conflict',
    'handling-conflict',
    'Handling Conflict',
    'Practice navigating disagreement, tension, criticism, and uncomfortable conversations without escalating.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/handling-conflict.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_boundaries',
    'boundaries',
    'Boundaries',
    'Practice saying no, naming your needs, protecting your time, and communicating limits clearly.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/boundaries.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_asking_for_help',
    'asking-for-help',
    'Asking for Help',
    'Practice asking for support, clarification, accommodations, feedback, or extra information.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/asking-for-help.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_friendship_repair',
    'friendship-repair',
    'Friendship Repair',
    'Practice reconnecting, apologizing, clarifying misunderstandings, and repairing awkward or tense moments.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/friendship-repair.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_emotional_support',
    'emotional-support',
    'Emotional Support',
    'Practice listening and responding with care when someone is upset.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/emotional-support.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_group_conversations',
    'group-conversations',
    'Group Conversations',
    'Practice joining, following, and responding in conversations with multiple people or shifting topics.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/group-conversations.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_small_talk',
    'small-talk',
    'Small Talk',
    'Practice casual conversation, light follow-up questions, topic changes, and low-pressure social openings.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/small-talk.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_reading_social_cues',
    'reading-social-cues',
    'Reading Social Cues',
    'Practice noticing tone shifts, indirect language, hidden context, and possible meaning without mind-reading.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/reading-social-cues.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_dating_and_flirting',
    'dating-and-flirting',
    'Dating & Flirting',
    'Practice early dating conversations, interest signals, playful banter, first dates, and respectful communication.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/dating-and-flirting.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_school_communication',
    'school-communication',
    'School Communication',
    'Practice talking with classmates, professors, teachers, advisors, and group project partners.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/school-communication.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_family_conversations',
    'family-conversations',
    'Family Conversations',
    'Practice communicating needs, feelings, boundaries, and expectations with family members.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/family-conversations.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_authority_figures',
    'authority-figures',
    'Authority Figures',
    'Practice speaking with managers, professors, supervisors, officials, and other people in positions of authority.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/authority-figures.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'domain_workplace_communication',
    'workplace-communication',
    'Workplace Communication',
    'Practice professional conversations with coworkers, managers, classmates, teammates, and collaborators.',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_icons/workplace-communication.png',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_backgrounds/workplace.png',
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  )
ON CONFLICT ("slug")
DO UPDATE SET
  "title" = EXCLUDED."title",
  "description" = EXCLUDED."description",
  "imageUrl" = EXCLUDED."imageUrl",
  "backgroundImageUrl" = EXCLUDED."backgroundImageUrl",
  "updatedAt" = EXCLUDED."updatedAt";
INSERT INTO "Scenario" (
  "id",
  "slug",
  "title",
  "shortDescription",
  "status",
  "description",
  "difficulty",
  "actorRelationshipType",
  "actorRole",
  "tags",
  "focusSkills",
  "sampleConversation",
  "setting",
  "userGoal",
  "openingMessage",
  "successCriteria",
  "variables",
  "xpReward",
  "supportNote",
  "publishedAt",
  "updatedAt",
  "primaryDomainId",
  "secondaryDomainId"
)
VALUES
(
  'scenario_ask_roommate_for_help',
  'ask-roommate-for-help',
  'Ask a Roommate for Help',
  'Practice asking a roommate for practical support in a clear, respectful way.',
  'PUBLISHED',
  'You need help moving something in your home. Practice making a direct request, giving a reasonable amount of context, and agreeing on a time that works for both of you.',
  'REALISTIC',
  'roommate',
  'Roommate',
  ARRAY['roommate', 'asking-for-help', 'home']::text[],
  ARRAY['ASSERTIVENESS', 'CLARITY', 'EMPATHY']::"SocialSkill"[],
  $$[
    {
      "speaker": "user",
      "content": "Hey Jordan, do you have a few minutes later? Could you help me carry a bookcase up to my room?"
    },
    {
      "speaker": "actor",
      "content": "Yeah, I can help. Around what time were you thinking?"
    },
    {
      "speaker": "user",
      "content": "Would 7:00 PM work? It should only take a few minutes."
    }
  ]$$::jsonb,
  'At home with your roommate.',
  'Make a clear request for help and agree on a practical next step.',
  'Hey Jordan, do you have a few minutes later? Could you help me carry a bookcase up to my room?',
  $$[
    "State what you need help with.",
    "Give a realistic time or amount of effort involved.",
    "Leave room for the roommate to agree, decline, or suggest another time."
  ]$$::jsonb,

   $$[]$$::jsonb,
  60,
  'There is no perfect way to ask. Focus on being direct, specific, and respectful.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_asking_for_help',
  'domain_boundaries'
),
(
  'scenario_set_boundary_with_coworker',
  'set-boundary-with-coworker',
  'Set a Professional Boundary With a Coworker',
  'Practice protecting your workload without overexplaining or damaging the working relationship.',
  'PUBLISHED',
  'A coworker asks you to take on extra work when you already have a full workload. Practice setting a clear limit, naming what you can realistically offer, and keeping the tone professional.',
  'CHALLENGE',
  'coworker',
  'Coworker',
  ARRAY['workplace', 'boundaries', 'workload']::text[],
  ARRAY['ASSERTIVENESS', 'CLARITY', 'SOCIAL_AWARENESS']::"SocialSkill"[],
  $$[
    {
      "speaker": "actor",
      "content": "Can you cover the presentation prep for Thursday? I know you already have a lot on your plate."
    },
    {
      "speaker": "user",
      "content": "I cannot take on the full presentation prep and still meet my report deadline. I can review the slides for 20 minutes tomorrow, though."
    },
    {
      "speaker": "actor",
      "content": "That would still help. I can ask someone else to handle the rest."
    }
  ]$$::jsonb,
  'A shared office or remote work setting.',
  'Protect your workload while staying professional and collaborative.',
  'Can you cover the presentation prep for Thursday? I know you already have a lot on your plate.',
  $$[
    "Name what you cannot take on without apologizing excessively.",
    "Suggest help that fits your actual capacity.",
    "Be respectful without weakening your boundary."
  ]$$::jsonb,

   $$[]$$::jsonb,
  70,
  'A clear limit can still be collaborative. You do not need to justify every detail of your workload.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_workplace_communication',
  'domain_boundaries'
),
(
  'scenario_meet_new_coworker',
  'meet-new-coworker',
  'Introduce Yourself to a New Coworker',
  'Practice a friendly work introduction and a simple follow-up question.',
  'PUBLISHED',
  'A new team member joins your group. Practice responding warmly, sharing a little about your role, and asking a low-pressure question that helps the conversation continue.',
  'GENTLE',
  'new coworker',
  'Coworker',
  ARRAY['small-talk', 'workplace', 'first-impression']::text[],
  ARRAY['ENGAGEMENT', 'CLARITY', 'SOCIAL_AWARENESS']::"SocialSkill"[],
  $$[
    {
      "speaker": "actor",
      "content": "Hi, I’m Taylor. I just joined the design team. What part of the project are you working on?"
    },
    {
      "speaker": "user",
      "content": "Nice to meet you, Taylor. I work on the research side of the project."
    },
    {
      "speaker": "actor",
      "content": "That sounds interesting. What kind of research are you focused on?"
    }
  ]$$::jsonb,
  'An office break area or a brief video-call greeting.',
  'Make a friendly introduction and keep the conversation moving with one follow-up question.',
  'Hi, I’m Taylor. I just joined the design team. What part of the project are you working on?',
  $$[
    "Share your name or role in a simple way.",
    "Give a brief, relevant answer to the coworker’s question.",
    "Show interest without turning the interaction into an interview."
  ]$$::jsonb,

   $$[]$$::jsonb,
  50,
  'Aim for one friendly response at a time. A simple question is enough to keep the conversation going.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_meeting_someone_new',
  'domain_workplace_communication'
),
(
  'scenario_handle_friendship_misunderstanding',
  'handle-friendship-misunderstanding',
  'Talk Through a Misunderstanding With a Friend',
  'Practice repairing a friendship after a missed plan or unclear communication.',
  'PUBLISHED',
  'Your friend felt hurt after you missed an important plan and did not respond right away. Practice listening to their perspective, explaining your experience without becoming defensive, and making space for repair.',
  'REALISTIC',
  'friend',
  'Friend',
  ARRAY['friendship', 'repair', 'misunderstanding']::text[],
  ARRAY['EMPATHY', 'CLARITY', 'SOCIAL_AWARENESS']::"SocialSkill"[],
  $$[
    {
      "speaker": "actor",
      "content": "You wanted to talk about what happened with the message? I’m listening."
    },
    {
      "speaker": "user",
      "content": "Thanks. I felt hurt when our plans changed and then I did not hear from you for two days."
    },
    {
      "speaker": "actor",
      "content": "I did not realize it landed that way. I should have explained what was going on."
    }
  ]$$::jsonb,
  'A private conversation with a friend after a missed plan.',
  'Explain your experience, listen to your friend, and work toward repair.',
  'You wanted to talk about what happened with the message? I’m listening.',
  $$[
    "Describe how the situation affected you without attacking the other person.",
    "Leave room for context you may not know yet.",
    "End with a practical or relational next step."
  ]$$::jsonb,

   $$[]$$::jsonb,
  65,
  'You can communicate hurt feelings without proving that someone is entirely wrong.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_friendship_repair',
  'domain_reading_social_cues'
),
(
  'scenario_small_talk_at_lunch',
  'small-talk-at-lunch',
  'Have a Relaxed Lunch Chat With Someone New',
  'Practice starting a casual lunch conversation with a low-pressure opener.',
  'PUBLISHED',
  'You want to start a conversation with someone sitting alone at lunch. Practice opening politely, sharing a small detail, and asking an easy question that invites conversation.',
  'GENTLE',
  'lunch companion',
  'Peer',
  ARRAY['small-talk', 'lunch', 'meeting-someone-new']::text[],
  ARRAY['ENGAGEMENT', 'CLARITY', 'SOCIAL_AWARENESS']::"SocialSkill"[],
  $$[
    {
      "speaker": "user",
      "content": "Hi, mind if I sit here?"
    },
    {
      "speaker": "actor",
      "content": "Not at all. Go ahead."
    },
    {
      "speaker": "user",
      "content": "Thanks. That sandwich looks good. Do you usually get lunch here?"
    }
  ]$$::jsonb,
  'A casual cafeteria, café, or team lunch setting.',
  'Open a casual conversation and keep it easygoing with one follow-up question.',
  'Hi, mind if I sit here?',
  $$[
    "Use a low-pressure introduction or question.",
    "Reference something natural in the setting.",
    "Choose a question that is simple to answer."
  ]$$::jsonb,
   $$[]$$::jsonb,
  45,
  'Small talk does not need to be clever. Aim for friendly, simple, and responsive.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_small_talk',
  'domain_meeting_someone_new'
),
(
  'scenario_support_upset_family_member',
  'support-upset-family-member',
  'Support a Family Member Who Is Upset',
  'Practice listening and responding with care when a sibling is stressed.',
  'PUBLISHED',
  'Your sibling is overwhelmed after an argument with a parent. Practice validating their feelings, asking what kind of support they need, and resisting the urge to immediately solve the situation.',
  'REALISTIC',
  'sibling',
  'Sibling',
  ARRAY['family', 'emotional-support', 'listening']::text[],
  ARRAY['EMPATHY', 'CLARITY', 'SOCIAL_AWARENESS']::"SocialSkill"[],
  $$[
    {
      "speaker": "actor",
      "content": "I’m really stressed about the argument with Mom. I don’t know what to say to her."
    },
    {
      "speaker": "user",
      "content": "That sounds really hard. Do you want to tell me what happened, or do you mostly want someone to listen right now?"
    },
    {
      "speaker": "actor",
      "content": "I think I just need to talk it out first."
    }
  ]$$::jsonb,
  'A quiet conversation at home after a family conflict.',
  'Show empathy and support without taking over the problem.',
  'I’m really stressed about the argument with Mom. I don’t know what to say to her.',
  $$[ "Acknowledge that the situation sounds difficult.",
    "Find out whether they want listening, ideas, or practical help.",
  "Support the person without trying to solve the conflict for them."
    
  ]$$::jsonb,

   $$[]$$::jsonb,
  60,
  'Support can be as simple as listening carefully and letting the other person choose what they need.',
  CURRENT_TIMESTAMP,
  CURRENT_TIMESTAMP,
  'domain_family_conversations',
  NULL
);

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_asking_for_help' 
FROM "Scenario" 
WHERE "slug" = 'ask-roommate-for-help';


INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_boundaries' 
FROM "Scenario" 
WHERE "slug" = 'ask-roommate-for-help';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication' 
FROM "Scenario" 
WHERE "slug" = 'set-boundary-with-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_boundaries' 
FROM "Scenario" 
WHERE "slug" = 'set-boundary-with-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_meeting_someone_new' 
FROM "Scenario" 
WHERE "slug" = 'meet-new-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication' 
FROM "Scenario" 
WHERE "slug" = 'meet-new-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_friendship_repair' 
FROM "Scenario" 
WHERE "slug" = 'handle-friendship-misunderstanding';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_reading_social_cues' 
FROM "Scenario" 
WHERE "slug" = 'handle-friendship-misunderstanding';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_small_talk' 
FROM "Scenario" 
WHERE "slug" = 'small-talk-at-lunch';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_meeting_someone_new' 
FROM "Scenario" 
WHERE "slug" = 'small-talk-at-lunch';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_family_conversations' 
FROM "Scenario" 
WHERE "slug" = 'support-upset-family-member';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_emotional_support' 
FROM "Scenario" 
WHERE "slug" = 'support-upset-family-member';

-- Seed actors recovered from actors.json
INSERT INTO "Actor" (
  "id",
  "slug",
  "firstName",
  "lastName",
  "description",
  "voiceId",
  "personalityTraits",
  "communicationStyle",
  "avatarUrl",
  "color",
  "createdAt",
  "updatedAt"
)
VALUES
  (
    'actor_alex_taylor',
    'alex-taylor',
    'Alex',
    'Taylor',
    'A collaborative teammate who helps keep group discussions moving without putting anyone on the spot.',
    'default',
    ARRAY['collaborative','patient','inclusive']::text[],
    'Encouraging and steady',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/avatars/alex-taylor.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'actor_jordan_park',
    'jordan-park',
    'Jordan',
    'Park',
    'A relaxed lunch-table coworker who keeps things light but appreciates thoughtful follow-up questions.',
    'default',
    ARRAY['easygoing','observant','playful']::text[],
    'Casual and approachable',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/avatars/jordan-park.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'actor_morgan_reyes',
    'morgan-reyes',
    'Morgan',
    'Reyes',
    'A busy team lead who values direct questions and clear communication under time pressure.',
    'default',
    ARRAY['direct','busy','fair']::text[],
    'Brief and practical',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/avatars/morgan-reyes.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  ( 
    'actor_riley_kim',
    'riley-kim',
    'Riley',
    'Kim',
    'A roommate with strong opinions who can come across blunt when household routines are disrupted.',
    'default',
    ARRAY['blunt','defensive','independent']::text[],
    'Direct and emotionally charged',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/avatars/riley-kim.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  ),
  (
    'actor_sam_chen',
    'sam-chen',
    'Sam',
    'Chen',
    'A friendly coworker who is curious, upbeat, and easy to talk with during your first week on the job.',
    'default',
    ARRAY['friendly','curious','supportive']::text[],
    'Warm and conversational',
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/avatars/sam-chen.png',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz
  )
ON CONFLICT ("slug")
DO UPDATE SET
  "firstName" = EXCLUDED."firstName",
  "lastName" = EXCLUDED."lastName",
  "description" = EXCLUDED."description",
  "voiceId" = EXCLUDED."voiceId",
  "personalityTraits" = EXCLUDED."personalityTraits",
  "communicationStyle" = EXCLUDED."communicationStyle",
  "avatarUrl" = EXCLUDED."avatarUrl",
  "color" = EXCLUDED."color",
  "updatedAt" = EXCLUDED."updatedAt";

-- Seed scenarios recovered from scenarios.json
INSERT INTO "Scenario" (
  "id",
  "slug",
  "title",
  "shortDescription",
  "status",
  "description",
  "difficulty",
  "defaultActorId",
  "actorRelationshipType",
  "actorRole",
  "tags",
  "focusSkills",
  "sampleConversation",
  "setting",
  "userRole",
  "userGoal",
  "openingMessage",
  "successCriteria",
  "variables",
  "xpReward",
  "supportNote",
  "createdById",
  "createdAt",
  "updatedAt",
  "publishedAt",
  "imageUrl",
  "primaryDomainId",
  "secondaryDomainId"
)
VALUES
  (
    'scenario_meeting_your_new_coworker',
    'meeting-your-new-coworker',
    'Meeting Your New Coworker',
    'Introduce yourself and start a friendly connection at work.',
    'PUBLISHED',
    'You are in your first week at a new job. A coworker stops by your desk to introduce themselves and make you feel welcome.',
    'REALISTIC',
    'actor_sam_chen',
    'Coworker',
    'New teammate',
    ARRAY['work','introductions','first-impressions']::text[],
    ARRAY['SMALL_TALK','ENGAGEMENT','CLARITY','SOCIAL_AWARENESS']::"SocialSkill"[],
    NULL,
    'Your desk during your first week at a new office job.',
    'New employee',
    'Introduce yourself warmly and start a friendly workplace connection.',
    'Hey! I don''t think we''ve met yet — I''m {{actor_name}}. How''s your first week going?',
    $$[
      "Share your name clearly",
      "Ask at least one follow-up question",
      "Keep the tone friendly and professional"
    ]$$::jsonb,
   $$[]$$::jsonb,
    50,
    'There is no perfect script here. A simple greeting and one genuine question is enough to start.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    NULL,
    'domain_workplace_communication',
    'domain_meeting_someone_new'
  ),
  (
    'scenario_asking_a_coworker_for_help',
    'asking-a-coworker-for-help',
    'Asking a Coworker for Help',
    'Practice asking for support without over-apologizing or staying vague.',
    'PUBLISHED',
    'You are stuck on a task and need a quick answer from a teammate before a deadline. Practice asking clearly while staying respectful of their time.',
    'REALISTIC',
    'actor_morgan_reyes',
    'Coworker',
    'Team lead',
    ARRAY['work','clarity','support']::text[],
    ARRAY['CLARITY','ASSERTIVENESS','SOCIAL_AWARENESS']::"SocialSkill"[],
    NULL,
    'A busy afternoon in the office when your manager has a few minutes between meetings.',
    'Coworker',
    'Ask a clear question and give enough context for the other person to help quickly.',
    'Hey — got a minute? I hit a snag on the onboarding doc and could use a pointer.',
    $$[
      "State what you need help with",
      "Share the relevant context briefly",
      "Acknowledge their time without excessive apologizing"
    ]$$::jsonb,
   $$[]$$::jsonb,
    50,
    'Asking for help is a normal part of work. Clear context makes it easier for others to say yes.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    NULL,
    'domain_asking_for_help',
    'domain_workplace_communication'
  ),
  (
    'scenario_joining_a_team_meeting',
    'joining-a-team-meeting',
    'Joining a Team Meeting',
    'Practice contributing in a group setting when you are newer to the team.',
    'PUBLISHED',
    'Your team is discussing next steps for a project. You want to participate without dominating the conversation or staying completely silent.',
    'CHALLENGE',
    'actor_alex_taylor',
    'Coworker',
    'Teammate',
    ARRAY['work','groups','meetings']::text[],
    ARRAY['ENGAGEMENT','SOCIAL_AWARENESS','CONVERSATION_FLOW']::"SocialSkill"[],
    NULL,
    'A team meeting with several coworkers on video or in a conference room.',
    'Team member',
    'Add one useful comment or question that moves the discussion forward.',
    'Before we finalize this, does anyone have concerns about the timeline?',
    $$[
      "Wait for a natural opening",
      "Build on what someone else said",
      "Keep your contribution concise"
    ]$$::jsonb,
   $$[]$$::jsonb,
    55,
    'You do not need the perfect idea. A relevant question or summary can be just as helpful.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    NULL,
    'domain_workplace_communication',
    'domain_group_conversations'
  ),
  (
    'scenario_handling_awkward_break_room_silence',
    'handling-awkward-break-room-silence',
    'Handling Awkward Break Room Silence',
    'Practice easing tension when a casual work conversation stalls.',
    'PUBLISHED',
    'You ran into a coworker in the break room and the conversation has gone quiet. Practice recovering without forcing it or shutting down completely.',
    'GENTLE',
    'actor_jordan_park',
    'Coworker',
    'Break-room coworker',
    ARRAY['work','small-talk','recovery']::text[],
    ARRAY['SMALL_TALK','SOCIAL_TIMING','CUE_RECOGNITION']::"SocialSkill"[],
    NULL,
    'The office break room after a short exchange that has started to fade.',
    'Coworker',
    'Recover from an awkward pause with a natural next line or a graceful exit.',
    '...',
    $$[
      "Notice the pause without panicking",
      "Offer a simple follow-up or topic shift",
      "It is okay to wrap up politely if needed"
    ]$$::jsonb,
   $$[]$$::jsonb,
    45,
    'Awkward silence happens to everyone. A calm recovery matters more than staying perfectly smooth.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_backgrounds/lunch.png',
    'domain_workplace_communication',
    'domain_small_talk'
  ),
  (
    'scenario_starting_small_talk_at_lunch',
    'starting-small-talk-at-lunch',
    'Starting Small Talk at Lunch',
    'Practice opening a light conversation in the break room.',
    'PUBLISHED',
    'You and a coworker are in the lunch room at the same time. This is a low-pressure chance to practice small talk before heading back to work.',
    'GENTLE',
    'actor_jordan_park',
    'Coworker',
    'Lunch-table coworker',
    ARRAY['work','small-talk','lunch']::text[],
    ARRAY['SMALL_TALK','ENGAGEMENT','CONVERSATION_FLOW']::"SocialSkill"[],
    NULL,
    'The office lunch room on a weekday afternoon.',
    'Coworker',
    'Start a natural small-talk exchange and keep it going for a few turns.',
    'Hey, mind if I sit here? I needed a break from my screen.',
    $$[
      "Open with a friendly line",
      "Respond to what the other person shares",
      "Avoid one-word replies"
    ]$$::jsonb,
   $$[]$$::jsonb,
    45,
    'Small talk does not need to be clever. Short, friendly responses are often enough.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    'https://uvutvgfhtduxmwwycglb.supabase.co/storage/v1/object/public/scenario_backgrounds/lunch.png',
    'domain_small_talk',
    'domain_workplace_communication'
  ),
  (
    'scenario_confronting_a_disruptive_roommate',
    'confronting-a-disruptive-roommate',
    'Confronting a Disruptive Roommate',
    'Practice setting a boundary when shared-living routines clash.',
    'PUBLISHED',
    'Your roommate has been making noise late at night and it is affecting your sleep. Practice bringing it up directly while leaving room for dialogue.',
    'REALISTIC',
    'actor_riley_kim',
    'Roommate',
    'Shared apartment roommate',
    ARRAY['home','boundaries','conflict']::text[],
    ARRAY['SETTING_BOUNDARIES','ASSERTIVENESS','CLARITY','REPAIR']::"SocialSkill"[],
    NULL,
    'Your apartment kitchen after another late night of noise from the living room.',
    'Roommate',
    'Explain the issue clearly, set a boundary, and stay open to a workable compromise.',
    'Dude, what the hell. I''m on the phone. What do you need?',
    $$[
      "Describe the specific behavior",
      "Share the impact on you",
      "Ask for a change without attacking their character"
    ]$$::jsonb,
   $$[]$$::jsonb,
    55,
    'Setting a boundary is not the same as starting a fight. Focus on the behavior and what you need.',
    NULL,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    '2026-06-24T22:25:29.375Z'::timestamptz,
    NULL,
    'domain_handling_conflict',
    'domain_boundaries'
  )
ON CONFLICT ("slug")
DO UPDATE SET
  "title" = EXCLUDED."title",
  "shortDescription" = EXCLUDED."shortDescription",
  "status" = EXCLUDED."status",
  "description" = EXCLUDED."description",
  "difficulty" = EXCLUDED."difficulty",
  "defaultActorId" = EXCLUDED."defaultActorId",
  "actorRelationshipType" = EXCLUDED."actorRelationshipType",
  "actorRole" = EXCLUDED."actorRole",
  "tags" = EXCLUDED."tags",
  "focusSkills" = EXCLUDED."focusSkills",
  "sampleConversation" = EXCLUDED."sampleConversation",
  "setting" = EXCLUDED."setting",
  "userRole" = EXCLUDED."userRole",
  "userGoal" = EXCLUDED."userGoal",
  "openingMessage" = EXCLUDED."openingMessage",
  "successCriteria" = EXCLUDED."successCriteria",
  "variables" = EXCLUDED."variables",
  "xpReward" = EXCLUDED."xpReward",
  "supportNote" = EXCLUDED."supportNote",
  "updatedAt" = EXCLUDED."updatedAt",
  "publishedAt" = EXCLUDED."publishedAt",
  "imageUrl" = EXCLUDED."imageUrl",
  "primaryDomainId" = EXCLUDED."primaryDomainId",
  "secondaryDomainId" = EXCLUDED."secondaryDomainId";

-- Link scenarios to domains (ScenarioDomain)
INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication'
FROM "Scenario"
WHERE "slug" = 'meeting-your-new-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_meeting_someone_new'
FROM "Scenario"
WHERE "slug" = 'meeting-your-new-coworker';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_asking_for_help'
FROM "Scenario"
WHERE "slug" = 'asking-a-coworker-for-help';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication'
FROM "Scenario"
WHERE "slug" = 'asking-a-coworker-for-help';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication'
FROM "Scenario"
WHERE "slug" = 'joining-a-team-meeting';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_group_conversations'
FROM "Scenario"
WHERE "slug" = 'joining-a-team-meeting';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication'
FROM "Scenario"
WHERE "slug" = 'handling-awkward-break-room-silence';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_small_talk'
FROM "Scenario"
WHERE "slug" = 'handling-awkward-break-room-silence';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_small_talk'
FROM "Scenario"
WHERE "slug" = 'starting-small-talk-at-lunch';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_workplace_communication'
FROM "Scenario"
WHERE "slug" = 'starting-small-talk-at-lunch';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_handling_conflict'
FROM "Scenario"
WHERE "slug" = 'confronting-a-disruptive-roommate';

INSERT INTO "ScenarioDomain" ("scenarioId", "domainId")
SELECT "id", 'domain_boundaries'
FROM "Scenario"
WHERE "slug" = 'confronting-a-disruptive-roommate';
