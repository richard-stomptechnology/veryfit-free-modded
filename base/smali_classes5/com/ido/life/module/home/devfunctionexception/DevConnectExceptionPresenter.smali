.class public final Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DevConnectExceptionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "initData",
        "",
        "getFunctionDesc",
        "",
        "function",
        "",
        "DeviceFunctionExceptionData",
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
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 25
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getFunctionDesc(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;I)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->getFunctionDesc(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;)Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;

    return-object p0
.end method

.method private final getFunctionDesc(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    .line 149
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 154
    const-string p1, ""

    goto :goto_0

    :cond_0
    const p1, 0x7f131355

    .line 153
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1319f4

    .line 152
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1315ad

    .line 151
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f1311c9

    .line 150
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData()V
    .locals 6

    .line 28
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$initData$1;-><init>(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->mUserId:J

    return-void
.end method
