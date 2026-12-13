.class public final Lf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ABNORMAL_HISTORY_INTERVAL_TIME:J = 0x16f5caf7400L

.field public static ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J = 0x18612db3000L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

.field public d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

.field public e:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:F

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final q:Lcom/lefu/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ProtocalDelegate::class.java.getSimpleName()"

    const-string v1, "m"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lf/m;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lf/m;->f:Ljava/lang/String;

    iput-object v0, p0, Lf/m;->h:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/m;->m:J

    const/4 v0, 0x0

    iput v0, p0, Lf/m;->l:I

    new-instance v0, Lcom/lefu/gson/Gson;

    invoke-direct {v0}, Lcom/lefu/gson/Gson;-><init>()V

    iput-object v0, p0, Lf/m;->q:Lcom/lefu/gson/Gson;

    return-void
.end method

.method public static final synthetic a(Lf/m;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic a(Lf/m;F)V
    .locals 0

    .line 4
    iput p1, p0, Lf/m;->j:F

    return-void
.end method

.method public static final a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/m;->d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result v0

    iput v0, p0, Lf/m;->j:F

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getImpedance()J

    move-result-wide v0

    iput-wide v0, p0, Lf/m;->k:J

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisData17CalcuteInScale ------- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string v2, "cf"

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v0, v2}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    const-string p0, "Please Bind UserModel, Try agin later"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/m;->c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    return-object p0
.end method

.method public static final b(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    .line 3
    new-instance v1, Lf/i;

    invoke-direct {v1, p0, p1}, Lf/i;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic c(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/m;->d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-object p0
.end method

.method public static final synthetic d(Lf/m;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf/m;->k:J

    return-wide v0
.end method

.method public static final synthetic e(Lf/m;)F
    .locals 0

    .line 1
    iget p0, p0, Lf/m;->j:F

    return p0
.end method

.method public static final synthetic f(Lf/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/m;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lf/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic h(Lf/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf/m;->g()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lefu/gson/Gson;
    .locals 1

    .line 12
    iget-object v0, p0, Lf/m;->q:Lcom/lefu/gson/Gson;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 13
    iput p1, p0, Lf/m;->p:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lf/m;->m:J

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lf/m;->b(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cf"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "ce"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "FF"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lf/m;->h(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf/m;->g(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf/m;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf/m;->g:J

    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastReciveData---------  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reciveData---------  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lf/m;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisDataCalcuteInScale ------- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cf"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_2

    invoke-static {p1, p2, p3}, Lf/p;->a(Ljava/lang/String;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lf/a;

    invoke-direct {p3, p0, p1}, Lf/a;-><init>(Lf/m;Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p1, "error Please Bind UserModel, Try agin later"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "UserModel is null ,Please on BleOption.class to Bind UserModel, Try agin later"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 1

    .line 5
    iget v0, p0, Lf/m;->p:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 6
    iput p1, p0, Lf/m;->l:I

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 8

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x10

    const/16 v3, 0x12

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v4

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v3

    sget-object v5, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lf/p;->a(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf/p;->a(Ljava/lang/String;)I

    move-result v3

    :goto_0
    new-instance v5, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v5}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {v5, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v5, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v5, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    const-string v0, "04"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    :cond_2
    invoke-static {p1, p2}, Lf/p;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v0, Lf/b;

    invoke-direct {v0, p0, p1, v5}, Lf/b;-><init>(Lf/m;Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lf/m;->o:J

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-ne v2, v3, :cond_1

    const-string v2, "EF"

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_1

    const-string p2, "analyticalData V2\u534f\u8bae 4\u7535\u6781\u53cc\u9891\u7b97\u6cd5\uff0c\u963b\u6297\u89e3\u6790"

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/16 p2, 0x12

    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "hexToLittleEndianMode(re\u2026veData.substring(10, 18))"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "hexToTenL(impedance1Hex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lf/m;->n:J

    const/16 v2, 0x1a

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hexToLittleEndianMode(re\u2026veData.substring(18, 26))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "hexToTenL(impedance2Hex)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lf/m;->o:J

    iget-wide v3, p0, Lf/m;->n:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "analyticalData V2\u534f\u8bae 4\u7535\u6781\u53cc\u9891\u7b97\u6cd5\uff0c\u963b\u6297\u89e3\u6790 impedance1Hex="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " impedance50="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " impedance2Hex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " impedance100="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_2

    const/4 v2, 0x6

    .line 2
    const-string v3, "FFFF"

    invoke-static {p1, v2, v5, v1, v3}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance p2, Lf/k;

    invoke-direct {p2, p0}, Lf/k;-><init>(Lf/m;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_2
    const-string v1, "cf"

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v0, v1, :cond_3

    .line 5
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v1, Lf/c;

    invoke-direct {v1, p1, p2, p0}, Lf/c;-><init>(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Lf/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v1, Lf/e;

    invoke-direct {v1, p1, p2, p0}, Lf/e;-><init>(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Lf/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_4
    const-string v1, "ce"

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v1, Lf/d;

    invoke-direct {v1, p1, p2, p0}, Lf/d;-><init>(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Lf/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lf/m;->n:J

    return-wide v0
.end method

.method public final d(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v5, 0x16

    if-le v2, v5, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v6, v5, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x12

    const/16 v6, 0x14

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/16 v7, 0xa

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "FFFF"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 2
    iget-object v1, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/k;

    invoke-direct {v2, p0}, Lf/k;-><init>(Lf/m;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    .line 3
    :cond_2
    const-string v8, "03"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "00"

    if-nez v9, :cond_3

    invoke-static {v2}, Lf/p;->b(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v2}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v6

    move-wide v13, v3

    move v3, v6

    move-object v6, v10

    goto :goto_1

    :cond_3
    const/16 v9, 0x8

    invoke-virtual {v2, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    :goto_1
    invoke-static {v2, v1}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v4

    new-instance v9, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v9}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-wide/16 v11, 0x0

    invoke-virtual {v9, v11, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {v9, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v9, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v9, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v4, v0, Lf/m;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " analyticalDataFatV3 dataType: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " weightKgInt:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " weightKg:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v4, "01"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 4
    iget-object v2, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v3, Lf/j;

    invoke-direct {v3, p0, v9, v1}, Lf/j;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    .line 5
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v4

    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v4, v11, :cond_5

    invoke-static {v2}, Lf/p;->a(Ljava/lang/String;)I

    move-result v1

    div-int/2addr v1, v7

    :goto_2
    int-to-long v11, v1

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeNeedNot:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v4, :cond_6

    invoke-static {v2}, Lf/p;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    const-wide/16 v11, 0x0

    :goto_3
    cmpl-double v1, v13, v1

    if-lez v1, :cond_7

    iput v3, v0, Lf/m;->l:I

    iput-wide v11, v0, Lf/m;->m:J

    :cond_7
    iget-wide v1, v0, Lf/m;->m:J

    iget v3, v0, Lf/m;->l:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "analyticalDataFatV3 myImpedance = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " myWeightKgInt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v1, v0, Lf/m;->m:J

    invoke-virtual {v9, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget v1, v0, Lf/m;->l:I

    invoke-virtual {v9, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    :pswitch_1
    const-string v1, "04"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    .line 6
    iget-object v1, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/i;

    invoke-direct {v2, p0, v9}, Lf/i;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 7
    :pswitch_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    .line 8
    iget-object v1, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/i;

    invoke-direct {v2, p0, v9}, Lf/i;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 9
    :pswitch_3
    const-string v1, "02"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    .line 10
    iget-object v1, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/i;

    invoke-direct {v2, p0, v9}, Lf/i;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 11
    :pswitch_4
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    .line 12
    :cond_b
    iget-object v1, v0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/i;

    invoke-direct {v2, p0, v9}, Lf/i;-><init>(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    :goto_4
    invoke-virtual {p0}, Lf/m;->g()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lf/m;->m:J

    return-wide v0
.end method

.method public final e(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 4

    iget-object v0, p0, Lf/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " analyticalDataV2 reciveData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lf/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "F200"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/f;

    invoke-direct {v2, p0, p2}, Lf/f;-><init>(Lf/m;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_1
    const-string v0, "F100"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lf/m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " analyticalDataV2 reciveData len = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lf/m;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x24

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lf/m;->c(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lf/m;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :goto_2
    return-void
.end method

.method public final f()I
    .locals 1

    .line 4
    iget v0, p0, Lf/m;->l:I

    return v0
.end method

.method public final f(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 8

    iget-object v0, p0, Lf/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " analyticalDataV3 reciveData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lf/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "F200"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v2, Lf/f;

    invoke-direct {v2, p0, p2}, Lf/f;-><init>(Lf/m;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_1
    const-string v0, "F100"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "getDefault()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cf"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ce"

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lf/m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " analyticalDataV3 reciveData len = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lf/m;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x24

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lf/m;->d(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lf/m;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lf/m;->j:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/m;->k:J

    const/4 v2, 0x0

    iput v2, p0, Lf/m;->l:I

    iput-wide v0, p0, Lf/m;->m:J

    iput-wide v0, p0, Lf/m;->n:J

    iput-wide v0, p0, Lf/m;->o:J

    iput v2, p0, Lf/m;->p:I

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    invoke-static {p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "historyData WeightKg = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lf/p;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "C0"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2
    invoke-static {p1, v8, v4, v5}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    .line 3
    :cond_1
    new-instance v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v3}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {v3, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v3, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v3, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v3, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {v3, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    invoke-static {p1, p2}, Lf/p;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "historyData finalClock = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v0, Lf/g;

    invoke-direct {v0, p0, p1, v3}, Lf/g;-><init>(Lf/m;Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x8

    .line 2
    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x6

    move-object v4, v2

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onHistoryFF historyData WeightKg = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v3, "onHistoryFF analyticalData V2\u534f\u8bae 4\u7535\u6781\u53cc\u9891\u7b97\u6cd5\uff0c\u963b\u6297\u89e3\u6790"

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/16 v3, 0x20

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "hexToLittleEndianMode(re\u2026veData.substring(24, 32))"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0x28

    invoke-virtual {p1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "hexToLittleEndianMode(re\u2026veData.substring(32, 40))"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onHistoryFF analyticalData V2\u534f\u8bae 4\u7535\u6781\u53cc\u9891\u7b97\u6cd5\uff0c\u963b\u6297\u89e3\u6790 impedance1Hex="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " impedance50="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " impedance2Hex="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " impedance100="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/16 v3, 0x16

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    new-instance v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v3}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-string v4, "impedance50"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    const-string v4, "impedance100"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    invoke-virtual {v3, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    const/4 p2, 0x0

    invoke-virtual {v3, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v3, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v3, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {v3, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lf/p;->getV4Clock(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onHistoryFF finalClock = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v0, Lf/h;

    invoke-direct {v0, p0, p1, v3}, Lf/h;-><init>(Lf/m;Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 4

    const-string v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf/m;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf/m;->g:J

    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastReciveData---------  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reciveData---------  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lf/m;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lf/m;->e(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lf/m;->f(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 4

    const-string v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wifiBodyDataAnalyticalData lastReciveData:  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reciveData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf/m;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf/m;->g:J

    iput-object p1, p0, Lf/m;->f:Ljava/lang/String;

    const-string v0, "F200"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    iget-object p1, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v0, Lf/f;

    invoke-direct {v0, p0, p2}, Lf/f;-><init>(Lf/m;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 2
    :cond_1
    const-string v0, "F100"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "F1"

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    invoke-static {p1, v3}, Lf/p;->getV4Clock(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "deviceDateTime : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lf/m;->e:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lf/m;->b:Landroid/os/Handler;

    new-instance v0, Lf/l;

    invoke-direct {v0, p0, p1}, Lf/l;-><init>(Lf/m;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lf/m;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lf/m;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lf/m;->c(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2}, Lf/m;->d(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x28

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lf/m;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, Lf/m;->i:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lf/m;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    iput-object v0, p0, Lf/m;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_1
    invoke-virtual {p0, p1, p2}, Lf/m;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_8
    :goto_2
    return-void
.end method
