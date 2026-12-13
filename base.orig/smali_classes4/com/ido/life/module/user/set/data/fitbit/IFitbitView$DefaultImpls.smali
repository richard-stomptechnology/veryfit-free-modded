.class public final Lcom/ido/life/module/user/set/data/fitbit/IFitbitView$DefaultImpls;
.super Ljava/lang/Object;
.source "IFitbitView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic authFitbitResult$default(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;ILjava/lang/Object;)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->authFitbitResult$default(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;ZLcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;ILjava/lang/Object;)V

    return-void
.end method

.method public static getLifecycleOwner(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;->access$getLifecycleOwner$jd(Lcom/ido/life/module/user/set/data/fitbit/IFitbitView;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method
