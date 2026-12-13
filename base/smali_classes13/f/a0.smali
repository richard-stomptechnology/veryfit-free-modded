.class public final Lf/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/d0;


# direct methods
.method public constructor <init>(Lf/d0;)V
    .locals 0

    iput-object p1, p0, Lf/a0;->a:Lf/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf/a0;->a:Lf/d0;

    .line 1
    iget-object v0, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorModifyServerDomainSuccess()V

    :cond_0
    return-void
.end method
