.class public final Lf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Lcom/lefu/ppbase/PPBodyBaseModel;

.field public final synthetic c:Lcom/lefu/ppbase/PPDeviceModel;


# direct methods
.method public constructor <init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lf/j;->a:Lf/m;

    iput-object p2, p0, Lf/j;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    iput-object p3, p0, Lf/j;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf/j;->a:Lf/m;

    .line 1
    iget-object v0, v0, Lf/m;->c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/j;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, p0, Lf/j;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
