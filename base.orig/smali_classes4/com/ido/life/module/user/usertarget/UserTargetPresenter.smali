.class public final Lcom/ido/life/module/user/usertarget/UserTargetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "UserTargetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/usertarget/UserTargetPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/usertarget/UserTargetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010\rJ\u001e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0012R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/user/usertarget/UserTargetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/usertarget/UserTargetView;",
        "<init>",
        "()V",
        "value",
        "",
        "unit",
        "getUnit",
        "()I",
        "initUserTarget",
        "",
        "initDefaultTarget",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveInfo",
        "weight",
        "",
        "step",
        "(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/usertarget/UserTargetPresenter$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private unit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->Companion:Lcom/ido/life/module/user/usertarget/UserTargetPresenter$Companion;

    .line 151
    const-string v0, "getSimpleName(...)"

    const-string v1, "UserTargetPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)Lcom/ido/life/module/user/usertarget/UserTargetView;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/usertarget/UserTargetView;

    return-object p0
.end method

.method public static final synthetic access$initDefaultTarget(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->initDefaultTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initDefaultTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 45
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v1, 0x2710

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 49
    iget v3, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->unit:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const v3, 0x40fbd70a    # 7.87f

    .line 62
    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 64
    :cond_2
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_3
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 56
    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v1, :cond_4

    .line 57
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightInt()I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 58
    :cond_4
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_5
    const/high16 v3, 0x42480000    # 50.0f

    .line 51
    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v1, :cond_6

    .line 52
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightInt()I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 67
    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$initDefaultTarget$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$initDefaultTarget$2;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getUnit()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->unit:I

    return v0
.end method

.method public final initUserTarget()V
    .locals 8

    .line 36
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    .line 36
    iput v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->unit:I

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/usertarget/UserTargetView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->unit:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetView;->refreshUnitSetting(I)V

    .line 39
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$initUserTarget$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$initUserTarget$1;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveInfo(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;

    iget v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 76
    iget v4, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$2:J

    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iget v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    iget v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    iget-object v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$2:J

    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iget-wide v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iget v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    iget v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    iget-object v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v3, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iget-wide v14, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iget v4, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    iget v7, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    iget-object v5, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v6, v7

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v4, "weight=%f,step=%d"

    invoke-static {v4, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6ce8\u518c\u65f6\u7684\u8bbe\u7f6e\u76ee\u6807\u754c\u9762\uff0c\u4fdd\u5b58\u7684\u503c\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, v4, v9, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6ce8\u518c\u65f6\u7684\u8bbe\u7f6e\u76ee\u6807\u754c\u9762\uff0c\u83b7\u53d6\u5230\u7684userId\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v9, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 83
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "userInfo!=null\uff0cuserInfo\u7684userId\uff1a"

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v9, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-wide v12, v6

    goto :goto_1

    :cond_5
    const-wide/16 v12, -0x1

    .line 86
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$2;

    invoke-direct {v4, v0, v11}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$2;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    move/from16 v6, p1

    iput v6, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    move/from16 v7, p2

    iput v7, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    iput-wide v14, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iput-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iput v8, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move v4, v7

    .line 89
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u67e5\u8be2\u6570\u636e\u5e93\u83b7\u53d6UserTargetNew\u65f6\u7684userId\uff1a"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, v7, v9, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v12, v13, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 93
    invoke-virtual {v10, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 94
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeight(Z)V

    .line 95
    invoke-virtual {v10, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 96
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 97
    invoke-virtual {v10, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    move-wide/from16 p1, v12

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 100
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v10}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u6570\u636e\u5e93targetNew\u4e0d\u4e3a\u7a7a\uff1a"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v7, v9, v11, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-wide/from16 v16, v14

    move-object v14, v12

    move-wide/from16 v12, p1

    move-wide/from16 p1, v16

    goto :goto_5

    :cond_7
    move-wide/from16 p1, v12

    .line 103
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 104
    invoke-virtual {v10}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    move-wide/from16 v12, p1

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v10, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    move-wide/from16 v12, p1

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v10

    .line 105
    :goto_4
    invoke-virtual {v10, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 107
    invoke-virtual {v10, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 108
    invoke-virtual {v10, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 109
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 110
    invoke-virtual {v10, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    move-wide/from16 p1, v14

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 112
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeight(Z)V

    .line 113
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v10}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u6570\u636e\u5e93targetNew\u4e3a\u7a7a,\u65b0\u5efa\u4e00\u4e2a\uff1a"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v8, v7, v9, v11, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u4e0a\u4f20\u670d\u52a1\u5668\u6700\u7ec8\u7684\u4f53\u91cd\u76ee\u6807finalWeight\uff1a"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v9, v11, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v7, -0x1

    cmp-long v7, v12, v7

    if-nez v7, :cond_b

    .line 120
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$3;

    invoke-direct {v8, v0, v14}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$3;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    iput v4, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    move-wide/from16 v14, p1

    iput-wide v14, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iput-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iput-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$2:J

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    return-object v1

    :cond_b
    move-wide/from16 v14, p1

    .line 124
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 125
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$4;

    const/4 v11, 0x0

    invoke-direct {v8, v0, v11}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$4;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->F$0:F

    iput v4, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->I$0:I

    iput-wide v14, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$0:J

    iput-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$1:J

    iput-wide v12, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->J$2:J

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    .line 128
    :cond_c
    :goto_7
    const-string/jumbo v1, "\u65e0\u7f51\u7edc\u540e\uff0c\u5148\u4fdd\u5b58\u76ee\u6807\u5728\u672c\u5730\uff0c\u76f4\u63a5\u4e0b\u4e00\u6b65\u3002"

    sget-object v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v9, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_8

    .line 130
    :cond_d
    invoke-virtual {v10}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    const-string v2, "clone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 132
    sget-object v2, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 133
    new-instance v3, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;

    invoke-direct {v3, v0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v2, v1, v3}, Lcom/ido/life/data/health/HealthRepository;->setUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 148
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
