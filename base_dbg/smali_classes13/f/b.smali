.class public final Lf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lefu/ppbase/PPBodyBaseModel;


# direct methods
.method public constructor <init>(Lf/m;Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lf/b;->a:Lf/m;

    iput-object p2, p0, Lf/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lf/b;->c:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lf/b;->a:Lf/m;

    invoke-static {v0}, Lf/m;->c(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->stringToLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-wide v2, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lf/b;->a:Lf/m;

    invoke-static {v2}, Lf/m;->e(Lf/m;)F

    move-result v2

    iget-object v3, p0, Lf/b;->c:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    iget-object v2, p0, Lf/b;->a:Lf/m;

    invoke-static {v2}, Lf/m;->d(Lf/m;)J

    move-result-wide v2

    iget-object v4, p0, Lf/b;->c:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->getImpedance()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v0, v2, v0

    const-string v1, "History data CurrentTime = "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lf/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->stringToLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " history clock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->stringToLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " history clock 1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lf/b;->a:Lf/m;

    invoke-static {v0}, Lf/m;->c(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/b;->c:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, p0, Lf/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lf/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "History data \u6570\u636e\u5f02\u5e38:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " finalClock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
