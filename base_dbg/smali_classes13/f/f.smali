.class public final Lf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Lcom/lefu/ppbase/PPDeviceModel;


# direct methods
.method public constructor <init>(Lf/m;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lf/f;->a:Lf/m;

    iput-object p2, p0, Lf/f;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/f;->a:Lf/m;

    .line 1
    iget-object v0, v0, Lf/m;->d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/f;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    iget-object v0, p0, Lf/f;->a:Lf/m;

    .line 3
    invoke-virtual {v0}, Lf/m;->g()V

    return-void
.end method
