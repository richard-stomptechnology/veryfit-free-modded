.class public interface abstract Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;
.super Ljava/lang/Object;
.source "IFitbitView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/fitbit/IFitbitView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;",
        "Lcom/ido/life/base/IBaseView;",
        "authFitbitResult",
        "",
        "isSuccess",
        "",
        "response",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
        "cancelAuth",
        "getLifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.method public static synthetic access$getLifecycleOwner$jd(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic authFitbitResult$default(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->authFitbitResult(ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: authFitbitResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract authFitbitResult(ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V
.end method

.method public abstract cancelAuth(Z)V
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 14
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 15
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
