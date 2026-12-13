.class public final Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyFatProfilePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;,
        Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$EntriesMappings;,
        Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyFatProfilePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyFatProfilePresenter.kt\ncom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,969:1\n1068#2:970\n1068#2:971\n777#2:972\n873#2,2:973\n*S KotlinDebug\n*F\n+ 1 BodyFatProfilePresenter.kt\ncom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter\n*L\n350#1:970\n538#1:971\n880#1:972\n880#1:973,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fJ\u000e\u0010\"\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0002J\u000e\u0010&\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010\'\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010#J\u0016\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010,\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010-\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010#J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001a0/H\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u00102J\u0006\u00103\u001a\u00020\u001fJ\u0012\u00104\u001a\u00020\u001f2\u0008\u00105\u001a\u0004\u0018\u00010\u0015H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDataUserId",
        "getMDataUserId",
        "setMDataUserId",
        "mDataInfo",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "getMDataInfo",
        "()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "setMDataInfo",
        "(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V",
        "tag",
        "",
        "mShowUnit",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mAccountList",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "dataAdjustMaxTimeStamp",
        "mCanEditData",
        "",
        "init",
        "",
        "userId",
        "data",
        "loadData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkDataAdjustEntry",
        "loadUserInfo",
        "loadWeightInfo",
        "loadBodyScoreInfo",
        "loadBmiInfoFormLF4",
        "fromLF",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadBmiInfoFormLF8",
        "loadCompositionListInfo",
        "exceptionData",
        "getAccountList",
        "",
        "claimData",
        "claimAccountInfo",
        "(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshMemberList",
        "printLog",
        "message",
        "DataInfo",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataAdjustMaxTimeStamp:J

.field private final mAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCanEditData:Z

.field public mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mDataUserId:J

.field private mShowUnit:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    .line 48
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    .line 50
    const-string v0, "BodyFatProfilePresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->tag:Ljava/lang/String;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mAccountList:Ljava/util/List;

    const-wide v0, 0x1cf7c5800L

    .line 57
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->dataAdjustMaxTimeStamp:J

    return-void
.end method

.method public static final synthetic access$checkDataAdjustEntry(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->checkDataAdjustEntry()V

    return-void
.end method

.method public static final synthetic access$exceptionData(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->exceptionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;)Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    return-object p0
.end method

.method public static final synthetic access$loadBmiInfoFormLF4(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadBmiInfoFormLF8(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF8(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadBodyScoreInfo(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBodyScoreInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadCompositionListInfo(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadCompositionListInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadData(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadUserInfo(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadUserInfo()V

    return-void
.end method

.method public static final synthetic access$loadWeightInfo(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadWeightInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkDataAdjustEntry()V
    .locals 6

    .line 94
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mCanEditData:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fromLF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->dataAdjustMaxTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    iget-wide v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gtz v4, :cond_0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->showDataAdjustEntry(Z)V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->showDataAdjustEntry(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final exceptionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 828
    iget v2, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    const/4 v2, 0x0

    if-nez p1, :cond_5

    .line 830
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 833
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 835
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$3;

    invoke-direct {v5, p0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$3;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$exceptionData$1;->label:I

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 838
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    iget-wide v0, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-string p1, "yyyy-MM-dd"

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 839
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 840
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    .line 845
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 846
    iget-wide v5, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-wide v7, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_8

    iget v3, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v3, v5, :cond_8

    .line 847
    iput-boolean v2, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 849
    const-string v0, "\u627e\u5230\u4e86\u9700\u8981\u66f4\u65b0\u5f02\u5e38\u72b6\u6001\u7684\u6570\u636e\u660e\u7ec6"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    move v0, v4

    goto :goto_3

    :cond_9
    move v0, v2

    .line 853
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget-wide v5, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget-wide v7, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v1, v3, :cond_a

    .line 854
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 856
    const-string v0, "\u68c0\u6d4b\u5230\u5f02\u5e38\u72b6\u6001\u6570\u636e\u662f\u6700\u8fd1\u4e00\u6761\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move v4, v0

    :goto_4
    if-eqz v4, :cond_c

    .line 859
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 860
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 861
    invoke-static {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 862
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    .line 863
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    goto :goto_5

    .line 865
    :cond_b
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    goto :goto_5

    .line 868
    :cond_c
    const-string p1, "\u6ca1\u6709\u627e\u5230\u5f02\u5e38\u72b6\u6001\u6570\u636e\u5bf9\u5e94\u7684\u56de\u8c03"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    .line 870
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 841
    :cond_d
    :goto_6
    const-string p1, "\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u6210\u5206\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    .line 842
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadBmiInfoFormLF4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 265
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v4

    .line 266
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v6

    .line 267
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 268
    const-string v0, "getString(...)"

    if-eqz p1, :cond_3

    .line 269
    sget-object p1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "key_grade"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 270
    const-string v3, "key_order"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_0

    .line 272
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 275
    :cond_2
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 277
    sget-object p1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 280
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    invoke-interface {p1}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/WeightBmiEnum;

    .line 281
    invoke-virtual {v1}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-ne v2, v3, :cond_4

    .line 282
    invoke-virtual {v1}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    :cond_5
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 287
    sget-object p1, Lcom/ido/life/enums/WeightBmiEnum;->OVER:Lcom/ido/life/enums/WeightBmiEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 290
    :cond_6
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBmiInfoFormLF4$2;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBmiInfoFormLF4$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadBmiInfoFormLF8(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 299
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v4

    .line 300
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v6

    .line 301
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 302
    const-string v0, "getString(...)"

    if-eqz p1, :cond_3

    .line 303
    sget-object p1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "key_grade"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 304
    const-string v3, "key_order"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_0

    .line 306
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 309
    :cond_2
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 311
    sget-object p1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 314
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    invoke-interface {p1}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/WeightBmiEnum;

    .line 315
    invoke-virtual {v1}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-ne v2, v3, :cond_4

    .line 316
    invoke-virtual {v1}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    :cond_5
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 321
    sget-object p1, Lcom/ido/life/enums/WeightBmiEnum;->OVER:Lcom/ido/life/enums/WeightBmiEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 324
    :cond_6
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBmiInfoFormLF8$2;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBmiInfoFormLF8$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadBodyScoreInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const-string v1, "--"

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 226
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 228
    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v5, "key_order"

    const-string v6, "getString(...)"

    const-string v7, "key_tip"

    if-ne v3, v4, :cond_4

    .line 229
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 230
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    iget v9, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevel:I

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_1

    .line 232
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    :cond_3
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 238
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    .line 242
    :cond_4
    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v3, v4, :cond_8

    .line 243
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 244
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    iget v9, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevel:I

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_5

    .line 246
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    :cond_7
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 252
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBodyScoreInfo$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadBodyScoreInfo$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadCompositionListInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 332
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const-string v5, "getString(...)"

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_4
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_5
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, -0x1

    goto/16 :goto_13

    :pswitch_6
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v12

    goto/16 :goto_e

    :pswitch_7
    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_8
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_9
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    move-object v12, v4

    goto/16 :goto_8

    :pswitch_c
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    iget-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    iget-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v13

    move-object v13, v11

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 335
    sget-object v7, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v7, v7, Lcom/ido/life/enums/WeightFromType;->type:I

    const/4 v11, 0x0

    if-ne v1, v7, :cond_25

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v1, v1, v11

    if-lez v1, :cond_22

    .line 337
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$2;

    invoke-direct {v7, v0, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    .line 341
    :cond_1
    :goto_1
    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBodyScoreInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    .line 350
    :cond_2
    :goto_2
    invoke-static {}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 970
    new-instance v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$$inlined$sortedBy$1;

    invoke-direct {v7}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$$inlined$sortedBy$1;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 353
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v1

    move-object v14, v4

    move-object v12, v7

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    .line 354
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-eq v1, v4, :cond_1f

    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-ne v1, v4, :cond_3

    goto/16 :goto_8

    .line 356
    :cond_3
    new-instance v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    .line 357
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getType()Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v16

    .line 358
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v7

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v4

    move-object/from16 v17, v7

    .line 356
    invoke-direct/range {v15 .. v23}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;-><init>(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    sget-object v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ordinal()I

    move-result v11

    aget v7, v7, v11

    packed-switch v7, :pswitch_data_1

    :cond_4
    const/4 v7, -0x1

    goto/16 :goto_4

    .line 490
    :pswitch_13
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_8

    .line 493
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 484
    :pswitch_14
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_8

    .line 487
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 478
    :pswitch_15
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_8

    .line 481
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 472
    :pswitch_16
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_8

    .line 475
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 466
    :pswitch_17
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_8

    .line 469
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 461
    :pswitch_18
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_8

    .line 456
    :pswitch_19
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_8

    .line 451
    :pswitch_1a
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_8

    .line 446
    :pswitch_1b
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_8

    .line 440
    :pswitch_1c
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_8

    .line 443
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 434
    :pswitch_1d
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_8

    .line 437
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 428
    :pswitch_1e
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto/16 :goto_8

    .line 431
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 422
    :pswitch_1f
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_8

    .line 425
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 416
    :pswitch_20
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_8

    .line 419
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 410
    :pswitch_21
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto/16 :goto_8

    .line 413
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 404
    :pswitch_22
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto/16 :goto_8

    .line 407
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 398
    :pswitch_23
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto/16 :goto_8

    .line 401
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 392
    :pswitch_24
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_8

    .line 395
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 386
    :pswitch_25
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto/16 :goto_8

    .line 389
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 380
    :pswitch_26
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    goto/16 :goto_8

    .line 383
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_4

    .line 374
    :pswitch_27
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    goto/16 :goto_8

    .line 377
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_4

    .line 368
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto/16 :goto_8

    .line 371
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_4

    .line 362
    :pswitch_29
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget-object v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_8

    .line 365
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 499
    :goto_4
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v15

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$6:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    const/4 v10, 0x5

    iput v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-virtual {v11, v1, v15, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_18

    return-object v3

    :cond_18
    move-object/from16 v28, v13

    move-object v13, v1

    move-object v1, v10

    move-object/from16 v10, v28

    move/from16 v29, v7

    move-object v7, v4

    move/from16 v4, v29

    .line 332
    :goto_5
    move-object v11, v1

    check-cast v11, Lkotlin/Pair;

    .line 501
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v15

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    const/4 v8, 0x6

    iput v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-virtual {v1, v13, v15, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    move-object v15, v10

    move-object/from16 v28, v12

    move-object v12, v7

    move-object v7, v14

    move-object/from16 v14, v28

    .line 332
    :goto_6
    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 502
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setValue(Ljava/lang/String;)V

    .line 503
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setUnit(Ljava/lang/String;)V

    .line 504
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    const/4 v8, -0x1

    if-eq v4, v8, :cond_20

    if-eqz v1, :cond_1a

    .line 506
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    move-object v8, v6

    :cond_1b
    invoke-virtual {v12, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setState(Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    .line 507
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getColor()I

    move-result v8

    goto :goto_7

    :cond_1c
    move v8, v9

    :goto_7
    invoke-virtual {v12, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setStateColor(I)V

    .line 508
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1d

    .line 509
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getState()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setValue(Ljava/lang/String;)V

    .line 510
    invoke-virtual {v12, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setState(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v12, v9}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setStateColor(I)V

    .line 513
    :cond_1d
    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-ne v13, v8, :cond_20

    .line 514
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$4;

    const/4 v9, 0x0

    invoke-direct {v10, v0, v12, v9}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$4;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v8, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    return-object v3

    :cond_1e
    move-object v12, v14

    move-object v13, v15

    move-object v14, v7

    :cond_1f
    :goto_8
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_20
    move-object v12, v14

    move-object v13, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v14, v7

    goto/16 :goto_3

    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 343
    :cond_22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$3;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$3;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    return-object v3

    .line 347
    :cond_23
    :goto_9
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    return-object v3

    .line 348
    :cond_24
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 522
    :cond_25
    sget-object v7, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v7, v7, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v1, v7, :cond_56

    .line 523
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v1, v1, v11

    if-lez v1, :cond_53

    .line 524
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$5;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$5;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    return-object v3

    .line 528
    :cond_26
    :goto_b
    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBodyScoreInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_27

    return-object v3

    .line 538
    :cond_27
    :goto_c
    invoke-static {}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 971
    new-instance v7, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$$inlined$sortedBy$2;

    invoke-direct {v7}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$$inlined$sortedBy$2;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v4

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 540
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-eq v11, v4, :cond_51

    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-ne v11, v4, :cond_28

    goto/16 :goto_16

    .line 541
    :cond_28
    new-instance v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    .line 542
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getType()Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v20

    .line 543
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v8

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x3c

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    .line 541
    invoke-direct/range {v19 .. v27}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;-><init>(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    const/16 v10, 0xc

    iput v10, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-virtual {v8, v11, v9, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_29

    return-object v3

    :cond_29
    move-object v13, v1

    move-object v1, v8

    .line 332
    :goto_e
    check-cast v1, Lkotlin/Pair;

    .line 546
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setValue(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setUnit(Ljava/lang/String;)V

    .line 548
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 549
    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2a

    .line 550
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_f
    const/4 v9, -0x1

    goto/16 :goto_15

    .line 555
    :cond_2b
    sget-object v8, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_10

    .line 774
    :pswitch_2a
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto :goto_f

    .line 771
    :pswitch_2b
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto :goto_f

    .line 768
    :pswitch_2c
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto :goto_f

    .line 765
    :pswitch_2d
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 762
    :pswitch_2e
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 759
    :pswitch_2f
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 756
    :pswitch_30
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 753
    :pswitch_31
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 750
    :pswitch_32
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 747
    :pswitch_33
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 744
    :pswitch_34
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 741
    :pswitch_35
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 738
    :pswitch_36
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 735
    :pswitch_37
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 732
    :pswitch_38
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 729
    :pswitch_39
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 726
    :pswitch_3a
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 723
    :pswitch_3b
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 720
    :pswitch_3c
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 717
    :pswitch_3d
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 714
    :pswitch_3e
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 711
    :pswitch_3f
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 708
    :pswitch_40
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 705
    :pswitch_41
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 702
    :pswitch_42
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_49

    goto/16 :goto_f

    .line 697
    :pswitch_43
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2c

    goto/16 :goto_f

    .line 698
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 692
    :pswitch_44
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    goto/16 :goto_f

    .line 693
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 687
    :pswitch_45
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2e

    goto/16 :goto_f

    .line 688
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 682
    :pswitch_46
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f

    goto/16 :goto_f

    .line 683
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 677
    :pswitch_47
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_30

    goto/16 :goto_f

    .line 678
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 672
    :pswitch_48
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    goto/16 :goto_f

    .line 673
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 667
    :pswitch_49
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_32

    goto/16 :goto_f

    .line 668
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 662
    :pswitch_4a
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_33

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    goto/16 :goto_f

    .line 663
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 657
    :pswitch_4b
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_34

    goto/16 :goto_f

    .line 658
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 652
    :pswitch_4c
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_35

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_35

    goto/16 :goto_f

    .line 653
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 647
    :pswitch_4d
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_36

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_36

    goto/16 :goto_f

    .line 648
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 642
    :pswitch_4e
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    goto/16 :goto_f

    .line 643
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 637
    :pswitch_4f
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_38

    goto/16 :goto_f

    .line 638
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 632
    :pswitch_50
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_39

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_39

    goto/16 :goto_f

    .line 633
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 627
    :pswitch_51
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3a

    goto/16 :goto_f

    .line 628
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 622
    :pswitch_52
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3b

    goto/16 :goto_f

    .line 623
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 617
    :pswitch_53
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3c

    goto/16 :goto_f

    .line 618
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 612
    :pswitch_54
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3d

    goto/16 :goto_f

    .line 613
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 607
    :pswitch_55
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3e

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3e

    goto/16 :goto_f

    .line 608
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 602
    :pswitch_56
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3f

    goto/16 :goto_f

    .line 603
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 597
    :pswitch_57
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_40

    goto/16 :goto_f

    .line 598
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 592
    :pswitch_58
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_41

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_41

    goto/16 :goto_f

    .line 593
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 587
    :pswitch_59
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_42

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_42

    goto/16 :goto_f

    .line 588
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 582
    :pswitch_5a
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_43

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_43

    goto/16 :goto_f

    .line 583
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 577
    :pswitch_5b
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_44

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_44

    goto/16 :goto_f

    .line 578
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 572
    :pswitch_5c
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_45

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_45

    goto/16 :goto_f

    .line 573
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_11

    .line 567
    :pswitch_5d
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_46

    goto/16 :goto_f

    .line 568
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_11

    .line 562
    :pswitch_5e
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_47

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_47

    goto/16 :goto_f

    .line 563
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_11

    .line 557
    :pswitch_5f
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_48

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_48

    goto/16 :goto_f

    .line 558
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevel:I

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_11

    :cond_49
    :goto_10
    const/4 v8, -0x1

    .line 778
    :goto_11
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-eqz v9, :cond_4a

    if-gez v8, :cond_4a

    goto/16 :goto_f

    .line 781
    :cond_4a
    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_4b

    goto/16 :goto_f

    :cond_4b
    const/4 v9, -0x1

    if-eq v8, v9, :cond_50

    if-ltz v8, :cond_4c

    .line 785
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v8, v10, :cond_4c

    goto :goto_12

    :cond_4c
    const/4 v8, 0x0

    .line 789
    :goto_12
    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v12, "key_grade"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setState(Ljava/lang/String;)V

    .line 790
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v12, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v10, v12, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setStateColor(I)V

    .line 791
    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4d

    .line 792
    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getState()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setValue(Ljava/lang/String;)V

    .line 793
    invoke-virtual {v4, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setState(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 794
    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->setStateColor(I)V

    .line 796
    :cond_4d
    sget-object v10, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-ne v11, v10, :cond_4f

    .line 797
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$7;

    const/4 v15, 0x0

    invoke-direct {v12, v0, v4, v15}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$7;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->I$0:I

    const/16 v1, 0xd

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v10, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4e

    return-object v3

    :cond_4e
    move-object v11, v7

    move-object v12, v13

    move-object v13, v14

    :goto_13
    move-object v7, v11

    move-object v1, v12

    move-object v14, v13

    goto :goto_14

    :cond_4f
    move-object v1, v13

    .line 801
    :goto_14
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_50
    :goto_15
    move-object v1, v13

    goto/16 :goto_d

    :cond_51
    :goto_16
    const/4 v9, -0x1

    goto/16 :goto_d

    :cond_52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 530
    :cond_53
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$6;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$6;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v6, 0xa

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    return-object v3

    .line 534
    :cond_54
    :goto_17
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF8(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_55

    return-object v3

    .line 535
    :cond_55
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 806
    :cond_56
    sget-object v5, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    iget v5, v5, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v1, v5, :cond_59

    .line 807
    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF8(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    return-object v3

    .line 808
    :cond_57
    :goto_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$8;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$8;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v6, 0xf

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_58

    return-object v3

    :cond_58
    :goto_1a
    check-cast v1, Lkotlin/Unit;

    :goto_1b
    move-object v14, v4

    goto :goto_1e

    .line 816
    :cond_59
    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x10

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadBmiInfoFormLF8(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5a

    return-object v3

    .line 817
    :cond_5a
    :goto_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$9;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$9;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    const/16 v6, 0x11

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5b

    return-object v3

    .line 332
    :cond_5b
    :goto_1d
    check-cast v1, Lkotlin/Unit;

    goto :goto_1b

    .line 823
    :goto_1e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$10;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v14, v5}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$10;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->L$6:Ljava/lang/Object;

    const/16 v5, 0x12

    iput v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadCompositionListInfo$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5c

    return-object v3

    :cond_5c
    :goto_1f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch
.end method

.method private final loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$2;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 85
    :cond_6
    :goto_1
    iput v5, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadWeightInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 86
    :cond_7
    :goto_2
    iput v4, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadCompositionListInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 87
    :cond_8
    :goto_3
    iput v3, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->exceptionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 88
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadUserInfo()V
    .locals 11

    .line 105
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "getString(...)"

    const v2, 0x7f13169e

    const-string v3, ""

    if-nez v0, :cond_5

    .line 106
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 108
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6ca1\u6709\u627e\u5230\u4e3b\u8d26\u53f7\u4fe1\u606f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->onError()V

    :cond_0
    return-void

    .line 112
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 113
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    .line 114
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v1, :cond_b

    .line 117
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v0

    .line 116
    :goto_0
    invoke-interface {v1, v4, v3}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->onUserInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 121
    :cond_5
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v7, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_7

    .line 123
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6ca1\u6709\u627e\u5230\u6210\u5458\u8d26\u53f7\u4fe1\u606f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->printLog(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->onError()V

    :cond_6
    return-void

    .line 127
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 128
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    .line 129
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;

    if-eqz v1, :cond_b

    .line 132
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    move-object v3, v0

    .line 131
    :goto_1
    invoke-interface {v1, v4, v3}, Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;->onUserInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method private final loadWeightInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;

    iget v2, v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 140
    iget v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    const/4 v14, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v14, :cond_1

    iget-wide v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->J$0:J

    iget v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->F$0:F

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 141
    iput v2, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    invoke-virtual {v0, v1, v3, v4, v12}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    return-object v13

    .line 140
    :cond_4
    :goto_1
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v10, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 146
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget-object v2, v11, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mShowUnit:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v2, :cond_5

    const-string v2, "mShowUnit"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v16

    .line 149
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 150
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .line 151
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    :cond_7
    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    .line 153
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 154
    const-string v0, "--"

    goto :goto_2

    .line 155
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 156
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    const/4 v2, 0x0

    const-string v3, "key_order"

    const-string v4, "key_grade"

    const-string v5, "getString(...)"

    if-ne v0, v1, :cond_c

    .line 157
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_9

    .line 160
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 165
    :cond_b
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    .line 167
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_7

    .line 172
    :cond_c
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v0, v1, :cond_10

    .line 173
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_d

    .line 176
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 181
    :cond_f
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    .line 183
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_7

    .line 189
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 194
    :cond_11
    :goto_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-wide v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    iget-wide v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide v4, 0x244dc5e29L

    cmp-long v2, v2, v4

    if-gez v2, :cond_12

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-wide v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    :cond_12
    move-wide v5, v0

    .line 200
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 202
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " HH:mm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v7, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v21, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$2;

    const/16 v22, 0x0

    move-object/from16 v0, v21

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v23, v4

    move-object/from16 v4, v19

    move-wide/from16 v24, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v26, v7

    move-object/from16 v7, v20

    move-object/from16 v27, v8

    move v8, v10

    move-object/from16 v28, v9

    move-object v9, v15

    move v14, v10

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->L$8:Ljava/lang/Object;

    iput v14, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->F$0:F

    move-wide/from16 v1, v24

    iput-wide v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->J$0:J

    const/4 v1, 0x2

    iput v1, v12, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$loadWeightInfo$1;->label:I

    move-object/from16 v1, v23

    invoke-static {v1, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    return-object v13

    :cond_13
    :goto_8
    return-object v0
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 949
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 950
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final claimData(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 891
    iget v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    const/4 v4, 0x2

    const/4 v12, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v7, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v14, v5

    move-object v15, v6

    move-object v13, v7

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 893
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-object v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    if-nez v1, :cond_6

    .line 895
    new-instance v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-direct {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;-><init>()V

    .line 896
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-object v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    .line 897
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-object v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 898
    const-string v3, "0,1"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceUnitType(Ljava/lang/String;)V

    .line 899
    const-string v3, "FF"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSign(Ljava/lang/String;)V

    .line 900
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-object v13, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    if-eqz v13, :cond_5

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, ":"

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSerialNumber(Ljava/lang/String;)V

    .line 901
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceType(I)V

    const/4 v3, 0x7

    .line 902
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceCalcuteType(I)V

    .line 903
    invoke-virtual {v1, v12}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceAccuracyType(I)V

    const/4 v3, 0x4

    .line 904
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceProtocolType(I)V

    const/16 v3, 0x13

    .line 905
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setAdvLength(I)V

    .line 906
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    .line 908
    :cond_6
    new-instance v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-direct {v3}, Lcom/ido/fatscale/model/ScaleBodyBaseModel;-><init>()V

    .line 909
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v6, v7, v8}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->dateStr:Ljava/lang/String;

    .line 910
    sget-object v6, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    iput-object v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->unit:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 911
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    float-to-int v6, v6

    iput v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    .line 912
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weight:I

    .line 913
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    .line 914
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->memberId:Ljava/lang/String;

    .line 915
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iput v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmEnCode:J

    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegEnCode:J

    .line 918
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmEnCode:J

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegEnCode:J

    .line 920
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkEnCode:J

    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmEnCode:J

    .line 922
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegEnCode:J

    .line 923
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmEnCode:J

    .line 924
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegEnCode:J

    .line 925
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    iput-wide v6, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkEnCode:J

    .line 926
    sget-object v6, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 927
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v7

    const-string v8, "toUserInfo(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toScaleDevice()Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object v8

    const-string v9, "toScaleDevice(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    invoke-virtual {v6, v7, v3, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lkotlin/Pair;

    move-result-object v6

    .line 931
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 932
    sget-object v7, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v8, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    move-object/from16 v13, p1

    iput-object v13, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    invoke-virtual {v7, v8, v9, v10, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->removeWeightData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    return-object v11

    :cond_7
    move-object v15, v1

    move-object v14, v3

    move-object v1, v6

    .line 933
    :goto_2
    invoke-virtual {v13}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    .line 934
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    .line 935
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->setMDataInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 936
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-wide v5, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iput-wide v5, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 937
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-boolean v5, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    iput-boolean v5, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 938
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v5, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v16, 0x0

    move-wide v4, v5

    move-object v6, v7

    move v7, v8

    move-object v8, v2

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    return-object v11

    :cond_8
    move-object v4, v1

    move-object v7, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v3, v17

    .line 939
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->L$4:Ljava/lang/Object;

    iput v12, v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$claimData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    .line 941
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final getAccountList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 875
    iget v1, v6, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mAccountList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 877
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mAccountList:Ljava/util/List;

    .line 878
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 879
    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    iget-wide v7, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    .line 878
    iput-object p1, v6, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$getAccountList$1;->label:I

    move-wide v2, v3

    move-wide v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getAccountInfoList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    .line 875
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 972
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 973
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 880
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 973
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 974
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 972
    check-cast v1, Ljava/util/Collection;

    .line 877
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 882
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mAccountList:Ljava/util/List;

    return-object p1
.end method

.method public final getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mDataInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMDataUserId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    return-wide v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    return-wide v0
.end method

.method public final init(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    .line 66
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    .line 67
    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->setMDataInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 69
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mShowUnit:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 70
    iget-wide p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p3

    .line 70
    :goto_0
    iput-boolean p2, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mCanEditData:Z

    .line 75
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$init$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$init$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshMemberList()V
    .locals 2

    .line 944
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 945
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final setMDataInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-void
.end method

.method public final setMDataUserId(J)V
    .locals 0

    .line 48
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mDataUserId:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->mUserId:J

    return-void
.end method
