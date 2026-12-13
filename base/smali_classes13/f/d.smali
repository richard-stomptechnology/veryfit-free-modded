.class public final Lf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lefu/ppbase/PPDeviceModel;

.field public final synthetic c:Lf/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Lf/m;)V
    .locals 0

    iput-object p1, p0, Lf/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lf/d;->b:Lcom/lefu/ppbase/PPDeviceModel;

    iput-object p3, p0, Lf/d;->c:Lf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lf/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lf/d;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0, v1}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    iget-object v1, p0, Lf/d;->a:Ljava/lang/String;

    invoke-static {v1}, Lf/p;->b(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v3, p0, Lf/d;->a:Ljava/lang/String;

    invoke-static {v3}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lf/d;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x14

    if-ge v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v4, p0, Lf/d;->a:Ljava/lang/String;

    const/16 v6, 0x12

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v5}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget-object v6, p0, Lf/d;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v5, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object v6, p0, Lf/d;->c:Lf/m;

    invoke-static {v6}, Lf/m;->g(Lf/m;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v5, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v5, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    const-string v0, "01"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/d;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/d;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/d;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v5, v1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ppScale_ weight scale lockData weightKg = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lf/d;->c:Lf/m;

    invoke-static {v0}, Lf/m;->a(Lf/m;)V

    iget-object v0, p0, Lf/d;->c:Lf/m;

    invoke-static {v0, v5}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :try_start_0
    iget-object v0, p0, Lf/d;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/d;->c:Lf/m;

    invoke-virtual {v1}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1, v0, v2}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v1, p0, Lf/d;->c:Lf/m;

    invoke-static {v1}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf/d;->c:Lf/m;

    invoke-static {v1}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/d;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v1, v0, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
