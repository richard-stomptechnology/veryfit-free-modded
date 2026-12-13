.class public final synthetic Lcom/ido/life/manager/device/base/BaseDevConnectProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    check-cast p1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->$r8$lambda$p8UAVRm5IA8egX75mBGmwa0K92s(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
