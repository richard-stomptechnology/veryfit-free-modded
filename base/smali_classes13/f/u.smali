.class public final Lf/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/d0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf/d0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf/u;->a:Lf/d0;

    iput-object p2, p0, Lf/u;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/u;->a:Lf/d0;

    .line 1
    iget-object v0, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/u;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->getDeviceDomainSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
