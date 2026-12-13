.class public Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
.super Ljava/lang/Object;
.source "SwitchStatus.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SwitchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationSwitch"
.end annotation


# instance fields
.field public AliPaySwitched:Z

.field public baiduSwitched:Z

.field public calendarSwitched:Z

.field public didiSwitched:Z

.field public dingDingSwitched:Z

.field public eleSwitched:Z

.field public facebookSwitched:Z

.field public googleCalendarSwitched:Z

.field public googleGmailSwitched:Z

.field public googleMessageSwitched:Z

.field public healthUSwitched:Z

.field public ihoneUgcSwitched:Z

.field public instagramSwitched:Z

.field public jingDongSwitched:Z

.field public kakaoTalkSwitched:Z

.field public lineSwitched:Z

.field public linkedinSwitched:Z

.field public mailSwitched:Z

.field public masterSwitched:Z

.field public matterSwitched:Z

.field public meituanSwitched:Z

.field public messengerSwitched:Z

.field public missedCall:Z

.field public otherSwitched:Z

.field public outlookEmailSwitched:Z

.field public pinDuoDuoSwitched:Z

.field public pinterestSwitched:Z

.field public qqSwitched:Z

.field public signalSwitched:Z

.field public skypeSwitched:Z

.field public smsSwitched:Z

.field public snapchatSwitched:Z

.field public taoBaoSwitched:Z

.field public teamsSwitched:Z

.field public telegramSwitched:Z

.field public tianMaoSwitched:Z

.field public tikTokSwitched:Z

.field public touTiaoSwitched:Z

.field public tumblrSwitched:Z

.field public twitterSwitched:Z

.field public veryFitSwitched:Z

.field public viberSwitched:Z

.field public vkSwitched:Z

.field public wechatSwitched:Z

.field public whatsAppBusinessSwitched:Z

.field public whatsAppSwitched:Z

.field public xinNaWeiBoSwitched:Z

.field public yahooEmailSwitched:Z

.field public youTubeSwitched:Z

.field public zaloSwitched:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 256
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    .line 261
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    .line 266
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    .line 271
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 276
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 281
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    .line 285
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    .line 290
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    .line 295
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    .line 300
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    .line 305
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    .line 310
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    .line 315
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    .line 320
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    .line 325
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    .line 335
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    .line 340
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    .line 345
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    .line 350
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    .line 355
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    .line 360
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    .line 365
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    .line 370
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    .line 375
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    .line 380
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    .line 385
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    .line 389
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    .line 393
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    .line 398
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    .line 403
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    .line 407
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    .line 411
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    .line 415
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    .line 419
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    .line 423
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    .line 427
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    .line 432
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 436
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    .line 440
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    .line 445
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 449
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    .line 453
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    .line 457
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    .line 461
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    .line 466
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    .line 471
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    .line 476
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    .line 481
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    .line 486
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 1

    .line 549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 256
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    .line 261
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    .line 266
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    .line 271
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 276
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 281
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    .line 285
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    .line 290
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    .line 295
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    .line 300
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    .line 305
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    .line 310
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    .line 315
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    .line 320
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    .line 325
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    .line 335
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    .line 340
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    .line 345
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    .line 350
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    .line 355
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    .line 360
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    .line 365
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    .line 370
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    .line 375
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    .line 380
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    .line 385
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    .line 389
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    .line 393
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    .line 398
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    .line 403
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    .line 407
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    .line 411
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    .line 415
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    .line 419
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    .line 423
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    .line 427
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    .line 432
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 436
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    .line 440
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    .line 445
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 449
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    .line 453
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    .line 457
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    .line 461
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    .line 466
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    .line 471
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    .line 476
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    .line 481
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    .line 486
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    if-eqz p1, :cond_0

    .line 551
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 552
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    .line 553
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    .line 554
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    .line 555
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 556
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 557
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    .line 558
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    .line 559
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    .line 560
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    .line 561
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    .line 562
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    .line 563
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    .line 564
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    .line 565
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    .line 566
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    .line 567
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    .line 568
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    .line 569
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    .line 570
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    .line 571
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    .line 572
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    .line 573
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    .line 574
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    .line 575
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    .line 576
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    .line 577
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    .line 578
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    .line 579
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    .line 580
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    .line 581
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    .line 582
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    .line 583
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    .line 584
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    .line 585
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    .line 586
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    .line 587
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    .line 588
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 589
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    .line 590
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    .line 591
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 592
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    .line 593
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    .line 594
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    .line 595
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    .line 596
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    .line 597
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    .line 598
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    .line 599
    iget-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    .line 600
    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    iput-boolean p1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 544
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationSwitch{masterSwitched="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calendarSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleMessageSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mailSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", smsSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", missedCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wechatSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matterSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qqSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", facebookSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", twitterSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instagramSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", whatsAppSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", whatsAppBusinessSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messengerSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkedinSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lineSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", viberSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skypeSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kakaoTalkSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vkSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tumblrSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapchatSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", youTubeSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pinterestSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", telegramSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tikTokSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", veryFitSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yahooEmailSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleGmailSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outlookEmailSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", xinNaWeiBoSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taoBaoSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dingDingSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AliPaySwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", touTiaoSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ihoneUgcSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tianMaoSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jingDongSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pinDuoDuoSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baiduSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", meituanSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eleSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otherSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", teamsSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signalSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleCalendarSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
