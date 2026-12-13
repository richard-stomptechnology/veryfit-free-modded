.class public final Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "FitbitPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;",
        "<init>",
        "()V",
        "exchangeToken",
        "",
        "codeVerify",
        "",
        "code",
        "revokeToken",
        "token",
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


# direct methods
.method public static synthetic $r8$lambda$6EG3fKRivmlqbXLRsZck1_qFRB8(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->exchangeToken$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7VeLNRAoXIsvodZzbSoDd4m9BhI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9D0YAY-VG2JUEt2ni7vyH7b_5cs(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JuaJ_LuITSAAHrCbSRDUETrBWYU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PxBCW-4hRJLeHwEuSXcwQT8rHzE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->exchangeToken$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qo7y81qKrQDWRP_S9Lj8FpjDjIA(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$3(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$beABJCW163hVE_btnhAYXYeDu0U()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$c3VTn-LZbA95zlnUduoPTZrbI74(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$5(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fTnI5JuC3MQdrkXNUsAjE7NSQ_I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->exchangeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k-9rPEez34tuFCJcyQyYlmyG03s(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->exchangeToken$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oC2gjeOPG93Sawj1MR2BT4mdxwE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->revokeToken$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private static final exchangeToken$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 4

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->setTimestamp(J)V

    .line 20
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->saveAuthData(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->authFitbitResult(ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exchangeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final exchangeToken$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exchangeToken "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-static {p0, v2, v1, p1, v1}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->authFitbitResult$default(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;ILjava/lang/Object;)V

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exchangeToken$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final revokeToken$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revokeToken error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final revokeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final revokeToken$lambda$2()V
    .locals 0

    return-void
.end method

.method private static final revokeToken$lambda$3(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 40
    const-string v0, "fitbit_response"

    invoke-static {v0}, Lcom/ido/common/utils/SPUtils;->remove(Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->saveAuthData(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->cancelAuth(Z)V

    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final revokeToken$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final revokeToken$lambda$5(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    const-string/jumbo v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revokeToken error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->cancelAuth(Z)V

    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final revokeToken$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final exchangeToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "codeVerify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    const-string v1, "23TVCD"

    invoke-virtual {v0, v1, p2, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/ido/common/utils/AutoDisposeUtils;->bindLifecycle(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/AutoDisposeConverter;

    move-result-object p2

    check-cast p2, Lio/reactivex/ObservableConverter;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/uber/autodispose/ObservableSubscribeProxy;

    .line 18
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;)V

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;)V

    .line 22
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/uber/autodispose/ObservableSubscribeProxy;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final revokeToken(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    const-string v1, "23TVCD"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->revokeToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda0;-><init>()V

    .line 30
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/AutoDisposeUtils;->bindLifecycle(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/AutoDisposeConverter;

    move-result-object v0

    check-cast v0, Lio/reactivex/ObservableConverter;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/uber/autodispose/ObservableSubscribeProxy;

    .line 38
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter;)V

    .line 44
    new-instance v2, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitPresenter$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    invoke-interface {p1, v1, v2}, Lcom/uber/autodispose/ObservableSubscribeProxy;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
