# Douyin interest cards — detail

Open before card data, submission, or promotion work. Dedicated side chat 「抖音兴趣卡」 handles all interest-card work.

## Setup and promotion
- CLI @open-dy/interest-card-cli v0.1.2 installed/logged in 2026-12-06 via link auth (state ~/.douyin-ai-cli/, never disclose tokens); no companion skill, use CLI/--help. Project cap 9.
- Cards can't attach to video; promote via verbal guidance + pinned comment with the public share link (Douyin app share menu, not the creator-center project-page link) + card name in copy. Three AI-voiced promo videos delivered 2026-12-08, posting unconfirmed.
- Topic lesson (he asked to learn from million-view cards 2026-12-18): topic relevant to everyone, card face gives a personal result in 3 seconds, share/collect reason built into gameplay, short-video promotion for cold start. No fabricated rarity/crowd stats; interest cards cannot run live video/API analysis (no backend) — data must be precomputed.
- 优质卡 questionnaire deadline 2026-12-18 23:59 passed; which card ID he entered is unconfirmed; no card met >0.5% collect/share.
- 抖音小站 application started 2026-12-16 early morning (Douyin UID 7569644910136607781 per his form screenshot): pitch positioning him as a 9-card interest-card creator wanting to build rider tools （换电比价/接单热力推荐） and fuller mini-games on 小站， preview image supplied; whether submitted and the review result unconfirmed.

## Current cards (2026-12-20)
- 《足球点球大战》: true-3D PES/eFootball-style (official @open-dy/threejs + WebGL, original art; he playtested 2026-12-18: not laggy, somewhat like PES, keep optimising). Deep mode live V40/V1.0.5 by 2026-12-19 08:48, ported at his 「移植吧」 after he said 5 shots finish too fast: 淘汰赛16强→决赛、无尽连进、每日挑战、段位/金币解锁外观/任务/成就、4 keeper styles; classic 5-shot stays the default landing, mode hall at top-left and results page, card face unchanged. Backup penalty-backup-20261219-deep/. Real-device feel/frame rate, share panel, Feed crop, cross-session storage untested.
- 测测你的QQ号有多稀有 `card_7716183611394558756_ext`: revamp V9/V1.0.5 live by 2026-12-20 02:11 — digit-count-only face with instant rarity, certificate/title collection, D grade renamed 「青春原号」 (all-positive), no real QQ numbers collected. Earlier redesigns repeatedly died at publish step (exception 216-003-103, 4 retries 2026-12-11); it did not recur this time. Backup qq-backup-20261219.
- 《打工人逆袭人生》 `card_7718056411141524265_ext`: revamp V18/V1.0.1 live by 2026-12-20 02:11 — 「单休，工资翻倍」 payslip face, resonance scenarios, salary rising live, result card/ending collection; fabricated crowd percentages and fake QR removed. Backup worker-backup-20261219.
- 《小人冲锋大作战》 `card_7718669795163949860_ext`: revamp V27/V1.0.2 live by 2026-12-20 02:11 — hook 「10个人，怎么打150人？」, ×100 gold gate, rating/share result. If CTR still <1% after ~48h of new distribution, consider deleting rather than reskinning. Backup mob-backup-20261219.
- The three revamps above: he chose 「三个一起」 2026-12-19 evening rather than picking one; judge CTR ~48h after going live; real-device touch, share panel and Feed crop untested.
- 《人生抉择》 `card_7717252412997929743_ext`: click-to-landing good but shares 0; planned ending result card （称号/真实稀有度/十站路线/挑战句） then 7-ending collection, not yet done.
- 《末日生存抉择》: 10 survival decisions, endings apocalypse leader→dying day one; funnel healthy; planned card-face 7-ending preview, CTA after choice, ~40s pace, survival-days result card/collection, not yet done.
- 《坦克大战守老鹰》 `card_7719376043831806747_ext`, workdir ~/workspace/douyin-interest-cards/19-tank/: new card face 「老鹰快被打了！」 V16/V1.0.1 live 2026-12-17 22:22 (face only); observe new-face CTR to ~2026-12-20/21 before art v2. Game: 13×13, brick breakable/steel after upgrade/water blocks/grass hides, eagle base loss ends game, 3 lives, max 4 on screen, star power-ups, 3 rotating maps. Real-device two-thumb joystick+fire untested; old preview QR expired.
- 《粤语你能听懂几句？》 `card_7720514016400984874_ext` V17/V1.0.0 live 2026-12-18 evening; 《粤语歇后语猜意思》 `card_7720598671516928778_ext` V3/V1.0.0 (code 22-cantonese-xiehouyu; first project `card_7720535252761905960_ext` stuck on eligibility and was deleted by him) live by 2026-12-19 08:48. Both 0 exposure at 2026-12-20 02:11, then burst into distribution that morning (see Latest data) — no promotion video needed to seed them.

## Latest data
2026-12-20 11:16 (shows/clicks/collect/share/landing users): 粤语你能听懂几句 9,197/240/2/2/132 (only card with both collects and shares), QQ 6,814/115/1/0/29, 粤语歇后语 5,674/109/0/0/49, football 3,107/441/0/1/478, 人生 2,915/95/0/0/104, 打工人 2,745/23/0/0/19, 末日 2,595/45/0/1/85, 坦克 2,202/18/0/0/44, 小人 654/2/0/0/32. QQ/打工人/小人 revamps had just gone live, so this is still mostly old distribution; judge CTR ~48h after new distribution. Earlier that day 02:11 (7-day window, shows/clicks/landing): QQ 5,717/95/26, football 2,569/336/355, 人生 2,241/79/85, 打工人 1,986/18/14, 末日 1,994/33/54, 坦克 2,202/18/31, 小人 653/2/22, both Cantonese cards 0. This came from the assistant's data reports after he asked 「查数据」, recorded 2026-12-20.

## TRAE × 抖音互动空间 (decided 2026-12-20)
- He chose to enter: on the evening of 2026-12-20 at his computer, generate 《粤语听力大挑战》 in TRAE himself (riding the Cantonese cards' burst), publish/pass review, keep 3 screenshots, submit by the 2026-12-22 community deadline; top 5 get ¥300 JD card (or Insta360 mic), quality entries get DOU+/exposure boost. Assistant accompanies the submission. Pack: `workspace/proactivity/trae-interactive-20261220/TRAE互动空间投稿包-粤语听力大挑战.md` (paste-in TRAE prompt, submission post text, screenshot list, pre-submit checklist).
- The separate TRAE 兴趣卡征集 closed 2026-12-20 and required works mainly made in TRAE; his 9 cards were made via CLI and must not be passed off as TRAE creations — that route was dropped, do not revive it.

## Deleted, shelved, queued
- He deleted 《开心农场种菜》 (`card_7718451050361309988_ext`) and 《便便挑战》 (`card_7717153472684215059_ext`) himself 2026-12-18 to free slots for the Cantonese cards; 《童年有多贵》 (`card_7717133296303672114_ext`) deleted 2026-12-14; 《合成大鱼》 deleted 2026-12-12 for 末日； 《挑毛大作战》 deleted 2026-12-13 for 小人.
- 《丛林大逃亡》 runner (Temple Run-style, small cute orange cat, ~/workspace/douyin-interest-cards/runner-playable.html, never submitted): shelved 2026-12-17 afternoon at his 「不做」 — do not re-push or ask him to delete a card for it unless he raises it again.
- 《光之战士守卫战》 trial paused until he says go; 《AI读心大挑战》 trial (~/workspace/your_files/ai-duxin-card.html) not submitted per user.
- WeChat mini-game 《便便挑战》 code prepared 2026-12-09 at ~/workspace/wechat-minigame-poop (personal-entity pure-ad route, rewarded-video revive + banner placeholders, share wired); awaiting his registration/备案/AppID/adUnitIds.
- Queue noted 2026-12-09: 洗地毯 → 健身热量账本.
