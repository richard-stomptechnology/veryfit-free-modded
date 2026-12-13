.class public Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;
.super Ljava/lang/Object;
.source "tActivityGameOngoingBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/tActivityGameOngoingBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExerciseCompeteBean"
.end annotation


# instance fields
.field private achieveRuleDays:I

.field private achieveRuleType:I

.field private achieveRuleValue:I

.field private announceAwardCount:Ljava/lang/Object;

.field private announceSignUpCount:Z

.field private appId:Ljava/lang/Object;

.field private award:Ljava/lang/Object;

.field private awardCount:Ljava/lang/Object;

.field private awardId:I

.field private banner:Ljava/lang/Object;

.field private competeBackgroundColor:Ljava/lang/String;

.field private competeDetailId:I

.field private competeEnd:Ljava/lang/String;

.field private competeEntryBannerImageUrl:Ljava/lang/String;

.field private competeMainImageUrl:Ljava/lang/String;

.field private competeStart:Ljava/lang/String;

.field private competeSubjectColor:Ljava/lang/String;

.field private competeType:I

.field private defaultLanguage:Z

.field private description:Ljava/lang/String;

.field private disclaimerId:I

.field private enabled:Z

.field private enterCount:Ljava/lang/Object;

.field private finished:Z

.field private height:I

.field private id:I

.field private language:Ljava/lang/String;

.field private launchDate:Ljava/lang/Object;

.field private name:Ljava/lang/String;

.field private relateProjectType:Ljava/lang/String;

.field private relateProjectValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private signUpCount:I

.field private signUpEnd:Ljava/lang/String;

.field private signUpStart:Ljava/lang/String;

.field private signUpStatus:Ljava/lang/Object;

.field private targetSportType:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private userAchieveRuleValue:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAchieveRuleDays()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleDays:I

    return v0
.end method

.method public getAchieveRuleType()I
    .locals 1

    .line 372
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleType:I

    return v0
.end method

.method public getAchieveRuleValue()I
    .locals 1

    .line 388
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleValue:I

    return v0
.end method

.method public getAnnounceAwardCount()Ljava/lang/Object;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->announceAwardCount:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppId()Ljava/lang/Object;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->appId:Ljava/lang/Object;

    return-object v0
.end method

.method public getAward()Ljava/lang/Object;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->award:Ljava/lang/Object;

    return-object v0
.end method

.method public getAwardCount()Ljava/lang/Object;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->awardCount:Ljava/lang/Object;

    return-object v0
.end method

.method public getAwardId()I
    .locals 1

    .line 420
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->awardId:I

    return v0
.end method

.method public getBanner()Ljava/lang/Object;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->banner:Ljava/lang/Object;

    return-object v0
.end method

.method public getCompeteBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteDetailId()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeDetailId:I

    return v0
.end method

.method public getCompeteEnd()Ljava/lang/String;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeEnd:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteEntryBannerImageUrl()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeEntryBannerImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteMainImageUrl()Ljava/lang/String;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeMainImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteStart()Ljava/lang/String;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeStart:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteSubjectColor()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeSubjectColor:Ljava/lang/String;

    return-object v0
.end method

.method public getCompeteType()I
    .locals 1

    .line 292
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeType:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDisclaimerId()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->disclaimerId:I

    return v0
.end method

.method public getEnterCount()Ljava/lang/Object;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->enterCount:Ljava/lang/Object;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 244
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->height:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 268
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->id:I

    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLaunchDate()Ljava/lang/Object;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->launchDate:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRelateProjectType()Ljava/lang/String;
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->relateProjectType:Ljava/lang/String;

    return-object v0
.end method

.method public getRelateProjectValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 412
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->relateProjectValues:Ljava/util/List;

    return-object v0
.end method

.method public getSignUpCount()I
    .locals 1

    .line 428
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpCount:I

    return v0
.end method

.method public getSignUpEnd()Ljava/lang/String;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpEnd:Ljava/lang/String;

    return-object v0
.end method

.method public getSignUpStart()Ljava/lang/String;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpStart:Ljava/lang/String;

    return-object v0
.end method

.method public getSignUpStatus()Ljava/lang/Object;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpStatus:Ljava/lang/Object;

    return-object v0
.end method

.method public getTargetSportType()Ljava/lang/String;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->targetSportType:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAchieveRuleValue()Ljava/lang/Integer;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->userAchieveRuleValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public isAnnounceSignUpCount()Z
    .locals 1

    .line 452
    iget-boolean v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->announceSignUpCount:Z

    return v0
.end method

.method public isDefaultLanguage()Z
    .locals 1

    .line 484
    iget-boolean v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->defaultLanguage:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 284
    iget-boolean v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->enabled:Z

    return v0
.end method

.method public isFinished()Z
    .locals 1

    .line 468
    iget-boolean v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->finished:Z

    return v0
.end method

.method public setAchieveRuleDays(I)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleDays:I

    return-void
.end method

.method public setAchieveRuleType(I)V
    .locals 0

    .line 376
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleType:I

    return-void
.end method

.method public setAchieveRuleValue(I)V
    .locals 0

    .line 392
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->achieveRuleValue:I

    return-void
.end method

.method public setAnnounceAwardCount(Ljava/lang/Object;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->announceAwardCount:Ljava/lang/Object;

    return-void
.end method

.method public setAnnounceSignUpCount(Z)V
    .locals 0

    .line 456
    iput-boolean p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->announceSignUpCount:Z

    return-void
.end method

.method public setAppId(Ljava/lang/Object;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->appId:Ljava/lang/Object;

    return-void
.end method

.method public setAward(Ljava/lang/Object;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->award:Ljava/lang/Object;

    return-void
.end method

.method public setAwardCount(Ljava/lang/Object;)V
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->awardCount:Ljava/lang/Object;

    return-void
.end method

.method public setAwardId(I)V
    .locals 0

    .line 424
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->awardId:I

    return-void
.end method

.method public setBanner(Ljava/lang/Object;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->banner:Ljava/lang/Object;

    return-void
.end method

.method public setCompeteBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeBackgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setCompeteDetailId(I)V
    .locals 0

    .line 344
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeDetailId:I

    return-void
.end method

.method public setCompeteEnd(Ljava/lang/String;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeEnd:Ljava/lang/String;

    return-void
.end method

.method public setCompeteEntryBannerImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeEntryBannerImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setCompeteMainImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeMainImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setCompeteStart(Ljava/lang/String;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeStart:Ljava/lang/String;

    return-void
.end method

.method public setCompeteSubjectColor(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeSubjectColor:Ljava/lang/String;

    return-void
.end method

.method public setCompeteType(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->competeType:I

    return-void
.end method

.method public setDefaultLanguage(Z)V
    .locals 0

    .line 488
    iput-boolean p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->defaultLanguage:Z

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setDisclaimerId(I)V
    .locals 0

    .line 368
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->disclaimerId:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 288
    iput-boolean p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->enabled:Z

    return-void
.end method

.method public setEnterCount(Ljava/lang/Object;)V
    .locals 0

    .line 448
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->enterCount:Ljava/lang/Object;

    return-void
.end method

.method public setFinished(Z)V
    .locals 0

    .line 472
    iput-boolean p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->finished:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 248
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->height:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 272
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->id:I

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->language:Ljava/lang/String;

    return-void
.end method

.method public setLaunchDate(Ljava/lang/Object;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->launchDate:Ljava/lang/Object;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setRelateProjectType(Ljava/lang/String;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->relateProjectType:Ljava/lang/String;

    return-void
.end method

.method public setRelateProjectValue(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 416
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->relateProjectValues:Ljava/util/List;

    return-void
.end method

.method public setSignUpCount(I)V
    .locals 0

    .line 432
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpCount:I

    return-void
.end method

.method public setSignUpEnd(Ljava/lang/String;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpEnd:Ljava/lang/String;

    return-void
.end method

.method public setSignUpStart(Ljava/lang/String;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpStart:Ljava/lang/String;

    return-void
.end method

.method public setSignUpStatus(Ljava/lang/Object;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->signUpStatus:Ljava/lang/Object;

    return-void
.end method

.method public setTargetSportType(Ljava/lang/String;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->targetSportType:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setUserAchieveRuleValue(Ljava/lang/Integer;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->userAchieveRuleValue:Ljava/lang/Integer;

    return-void
.end method
