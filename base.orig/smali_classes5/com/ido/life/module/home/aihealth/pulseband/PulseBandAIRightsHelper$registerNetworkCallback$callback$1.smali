.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PulseBandAIRightsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->registerNetworkCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    .line 757
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$onNetworkRestored(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "networkCapabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 766
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 767
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$onNetworkRestored(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    :cond_0
    return-void
.end method
