.class public Lcom/ido/life/bean/IntegralSignBean$DailyListBean;
.super Ljava/lang/Object;
.source "IntegralSignBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/IntegralSignBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DailyListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;
    }
.end annotation


# static fields
.field public static final STATE_COMPLETE:I = 0x1

.field public static final STATE_TO_BE_COLLECTED:I = 0x2

.field public static final STATE_UN_COMPLETE:I


# instance fields
.field private androidUrl:Ljava/lang/String;

.field private androidUrlType:Ljava/lang/String;

.field private completeTime:Ljava/lang/String;

.field private endTime:Ljava/lang/Object;

.field private id:I

.field private introduce:Ljava/lang/String;

.field private iosUrl:Ljava/lang/String;

.field private iosUrlType:Ljava/lang/String;

.field private isShowLine:Z

.field private language:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private obtainRuleTimeType:I

.field private obtainType:Ljava/lang/String;

.field private receiveTime:Ljava/lang/String;

.field private rewardNum:I

.field private rewardType:Ljava/lang/String;

.field private seqId:I

.field private startTime:Ljava/lang/Object;

.field private status:I

.field private targetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private titleName:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidUrl()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->androidUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidUrlType()Ljava/lang/String;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->androidUrlType:Ljava/lang/String;

    return-object v0
.end method

.method public getCompleteTime()Ljava/lang/String;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->completeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/Object;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->endTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->id:I

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIosUrl()Ljava/lang/String;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->iosUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosUrlType()Ljava/lang/String;
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->iosUrlType:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getObtainRuleTimeType()I
    .locals 1

    .line 267
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->obtainRuleTimeType:I

    return v0
.end method

.method public getObtainType()Ljava/lang/String;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->obtainType:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiveTime()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->receiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->rewardNum:I

    return v0
.end method

.method public getRewardType()Ljava/lang/String;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public getSeqId()I
    .locals 1

    .line 291
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->seqId:I

    return v0
.end method

.method public getStartTime()Ljava/lang/Object;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->startTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->status:I

    return v0
.end method

.method public getTargetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
            ">;"
        }
    .end annotation

    .line 387
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->targetList:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleName()Ljava/lang/String;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->titleName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 193
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->type:I

    return v0
.end method

.method public isShowLine()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->isShowLine:Z

    return v0
.end method

.method public setAndroidUrl(Ljava/lang/String;)V
    .locals 0

    .line 359
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->androidUrl:Ljava/lang/String;

    return-void
.end method

.method public setAndroidUrlType(Ljava/lang/String;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->androidUrlType:Ljava/lang/String;

    return-void
.end method

.method public setCompleteTime(Ljava/lang/String;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->completeTime:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/Object;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->endTime:Ljava/lang/Object;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->id:I

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIosUrl(Ljava/lang/String;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->iosUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosUrlType(Ljava/lang/String;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->iosUrlType:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->language:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setObtainRuleTimeType(I)V
    .locals 0

    .line 271
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->obtainRuleTimeType:I

    return-void
.end method

.method public setObtainType(Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->obtainType:Ljava/lang/String;

    return-void
.end method

.method public setReceiveTime(Ljava/lang/String;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->receiveTime:Ljava/lang/String;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->rewardNum:I

    return-void
.end method

.method public setRewardType(Ljava/lang/String;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->rewardType:Ljava/lang/String;

    return-void
.end method

.method public setSeqId(I)V
    .locals 0

    .line 295
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->seqId:I

    return-void
.end method

.method public setShowLine(Z)V
    .locals 0

    .line 187
    iput-boolean p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->isShowLine:Z

    return-void
.end method

.method public setStartTime(Ljava/lang/Object;)V
    .locals 0

    .line 279
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->startTime:Ljava/lang/Object;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 367
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->status:I

    return-void
.end method

.method public setTargetList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
            ">;)V"
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->targetList:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setTitleName(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->titleName:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->type:I

    return-void
.end method
