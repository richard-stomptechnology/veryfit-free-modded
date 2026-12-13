.class public final Lf/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile k:Lf/d0;


# instance fields
.field public a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field public b:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

.field public c:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Landroid/os/Handler;

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lf/d0;->d:Ljava/lang/String;

    iput-object v0, p0, Lf/d0;->e:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lf/d0;->g:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lf/d0;->h:J

    iput-object v0, p0, Lf/d0;->i:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf/d0;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a([BLcom/lefu/ppbase/PPDeviceModel;)V
    .locals 13

    if-eqz p2, :cond_19

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cf"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, ""

    const-string v7, "this as java.lang.String).substring(startIndex)"

    const/16 v8, 0x8

    if-nez v4, :cond_1

    const-string v4, "ce"

    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v9, p0, Lf/d0;->h:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lf/d0;->h:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    cmp-long v2, v9, v11

    if-gez v2, :cond_1

    iget v2, p0, Lf/d0;->g:I

    if-nez v2, :cond_1

    iget-object p2, p0, Lf/d0;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lf/d0;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocoConfigWifiFilter reciveData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " wifiDomainHex:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lf/d0;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p2, p0, Lf/d0;->j:I

    if-ne p1, p2, :cond_0

    iput v5, p0, Lf/d0;->g:I

    iget-object p1, p0, Lf/d0;->i:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v6, p0, Lf/d0;->i:Ljava/lang/String;

    iget-object p2, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance v0, Lf/u;

    invoke-direct {v0, p0, p1}, Lf/u;-><init>(Lf/d0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "06"

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance v1, Lf/v;

    invoke-direct {v1, p0, p1, p2}, Lf/v;-><init>(Lf/d0;Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_2
    const-string v2, "0A"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v5

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    if-gt p1, v5, :cond_3

    iput-object v6, p0, Lf/d0;->d:Ljava/lang/String;

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lf/d0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/d0;->d:Ljava/lang/String;

    :goto_0
    if-ne v1, p1, :cond_19

    iget-object p1, p0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance v0, Lf/w;

    invoke-direct {v0, p0, p2}, Lf/w;-><init>(Lf/d0;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_2

    :cond_5
    const-string v2, "0B"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v5

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    if-gt p1, v5, :cond_6

    iput-object v6, p0, Lf/d0;->e:Ljava/lang/String;

    :cond_6
    iget-object v2, p0, Lf/d0;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/d0;->e:Ljava/lang/String;

    if-ne v1, p1, :cond_19

    iget-object p1, p0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance v0, Lf/x;

    invoke-direct {v0, p0, p2}, Lf/x;-><init>(Lf/d0;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_2

    :cond_7
    const-string v2, "0C"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p2, :cond_19

    const/16 v0, 0xa

    if-lt p1, v0, :cond_8

    add-int/lit8 p1, p1, -0xa

    :cond_8
    if-eq p1, v5, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    if-eq p1, v10, :cond_b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    if-eq p1, v9, :cond_9

    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_1

    :cond_c
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_1

    :cond_d
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V

    goto/16 :goto_5

    :cond_e
    const-string v2, "F501"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v9, :cond_f

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p2

    mul-int/2addr p2, v1

    add-int/2addr p2, v8

    iput p2, p0, Lf/d0;->j:I

    iput-object p1, p0, Lf/d0;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lf/d0;->h:J

    iput v0, p0, Lf/d0;->g:I

    iget-object p1, p0, Lf/d0;->i:Ljava/lang/String;

    iget p2, p0, Lf/d0;->j:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocoConfigWifiFilter wifiDomainHex:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " wifiDomainHexLen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance v0, Lf/y;

    invoke-direct {v0, p0, p2}, Lf/y;-><init>(Lf/d0;Lcom/lefu/ppbase/PPDeviceModel;)V

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_10
    const-string v2, "F700"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/z;

    invoke-direct {p2, p0}, Lf/z;-><init>(Lf/d0;)V

    :goto_3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_11
    const-string v2, "F800"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/a0;

    invoke-direct {p2, p0}, Lf/a0;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_12
    const-string v2, "F900"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "F901"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_4

    :cond_13
    const-string v2, "EF00"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/c0;

    invoke-direct {p2, p0}, Lf/c0;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_14
    const-string v2, "EF01"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/r;

    invoke-direct {p2, p0}, Lf/r;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_15
    const-string v2, "EF02"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/s;

    invoke-direct {p2, p0}, Lf/s;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_16
    const-string v2, "EF03"

    invoke-static {p1, v2, v0, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/t;

    invoke-direct {p2, p0}, Lf/t;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_17
    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lf/o;->b(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_5

    :cond_18
    :goto_4
    iget-object p1, p0, Lf/d0;->f:Landroid/os/Handler;

    new-instance p2, Lf/b0;

    invoke-direct {p2, p0}, Lf/b0;-><init>(Lf/d0;)V

    goto :goto_3

    :cond_19
    :goto_5
    return-void
.end method
