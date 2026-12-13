.class public final Lf/c;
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

    iput-object p1, p0, Lf/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    iput-object p3, p0, Lf/c;->c:Lf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lf/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0, v1}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    iget-object v1, p0, Lf/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lf/p;->b(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v3, p0, Lf/c;->a:Ljava/lang/String;

    invoke-static {v3}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lf/c;->a:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x14

    if-ge v4, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lf/c;->a:Ljava/lang/String;

    const/16 v6, 0x12

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v6}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iget-object v7, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v6, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object v7, p0, Lf/c;->c:Lf/m;

    invoke-static {v7}, Lf/m;->g(Lf/m;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v6, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v6, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v0, p0, Lf/c;->a:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x4

    .line 1
    invoke-static {v0, v8, v7, v5}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    const/16 v7, 0xc0

    const/4 v9, 0x0

    if-ne v0, v7, :cond_1

    .line 2
    invoke-virtual {v6, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, p0, Lf/c;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lf/m;->a(I)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x600

    if-eq v0, v5, :cond_7

    const/16 v1, 0x601

    if-eq v0, v1, :cond_5

    const/16 v1, 0x603

    if-eq v0, v1, :cond_3

    const/16 v1, 0x608

    if-eq v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "08"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result v1

    invoke-static {v0, v1}, Lf/m;->a(Lf/m;F)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->onImpedanceFatting()V

    goto/16 :goto_1

    :cond_3
    const-string v0, "03"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v6, v1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "01"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v6, v1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "00"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ppScale_ lockData weightKg = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " myWeightKg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_9

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0, v3}, Lf/m;->b(I)V

    :cond_9
    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {v6, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    :try_start_0
    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/c;->c:Lf/m;

    invoke-virtual {v1}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v1, v0, v2}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v1, p0, Lf/c;->c:Lf/m;

    invoke-static {v1}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lf/c;->c:Lf/m;

    invoke-static {v1}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/c;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v1, v0, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_0
    iget-object v0, p0, Lf/c;->c:Lf/m;

    invoke-static {v0}, Lf/m;->h(Lf/m;)V

    :cond_b
    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lf/c;->c:Lf/m;

    invoke-static {v1}, Lf/m;->h(Lf/m;)V

    throw v0

    :cond_c
    :goto_3
    return-void
.end method
