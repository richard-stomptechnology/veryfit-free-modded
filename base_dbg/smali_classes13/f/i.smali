.class public final Lf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Lcom/lefu/ppbase/PPBodyBaseModel;


# direct methods
.method public constructor <init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lf/i;->a:Lf/m;

    iput-object p2, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf/i;->a:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/i;->a:Lf/m;

    iget-object v1, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v0, v1}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    iget-object v0, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lf/i;->a:Lf/m;

    invoke-static {v0}, Lf/m;->f(Lf/m;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " onLockDataHearRateDevice monitorLockData weight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lf/i;->a:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v0, v1}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/i;->a:Lf/m;

    invoke-virtual {v1}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1, v0, v2}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v1, p0, Lf/i;->a:Lf/m;

    invoke-static {v1}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/i;->a:Lf/m;

    invoke-static {v0}, Lf/m;->f(Lf/m;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " onLockDataHearRateDevice monitorDataFail weight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lf/i;->a:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/i;->b:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorDataFail(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    :goto_0
    return-void
.end method
