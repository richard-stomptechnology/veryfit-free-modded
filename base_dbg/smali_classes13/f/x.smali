.class public final Lf/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/d0;

.field public final synthetic b:Lcom/lefu/ppbase/PPDeviceModel;


# direct methods
.method public constructor <init>(Lf/d0;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lf/x;->a:Lf/d0;

    iput-object p2, p0, Lf/x;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf/x;->a:Lf/d0;

    .line 1
    iget-object v0, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/x;->a:Lf/d0;

    .line 3
    iget-object v1, v1, Lf/d0;->e:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lf/x;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v1, v2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigPassword(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    return-void
.end method
