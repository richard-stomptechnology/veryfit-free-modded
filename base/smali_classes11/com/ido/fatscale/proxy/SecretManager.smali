.class public final Lcom/ido/fatscale/proxy/SecretManager;
.super Ljava/lang/Object;
.source "SecretManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/fatscale/proxy/SecretManager;",
        "",
        "<init>",
        "()V",
        "getSecret",
        "",
        "model",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "Lib_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/fatscale/proxy/SecretManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/fatscale/proxy/SecretManager;

    invoke-direct {v0}, Lcom/ido/fatscale/proxy/SecretManager;-><init>()V

    sput-object v0, Lcom/ido/fatscale/proxy/SecretManager;->INSTANCE:Lcom/ido/fatscale/proxy/SecretManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSecret(Lcom/lefu/ppbase/PPBodyBaseModel;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "model"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 17
    const-string p0, "LFSecretManager"

    const-string/jumbo v0, "\u8bf7\u5148\u914d\u7f6eSecretManager.secret"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    return-object v1

    .line 26
    :cond_3
    :goto_1
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 28
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByTwoLegs140()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLFSecretByTwoLegs140(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 31
    :cond_5
    :goto_2
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 33
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByTwoLegs240()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLFSecretByTwoLegs240(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 36
    :cond_7
    :goto_3
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    const-string v2, "getLFSecretByBody270(...)"

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_9

    .line 38
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 41
    :cond_9
    :goto_4
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 43
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 46
    :cond_b
    :goto_5
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_d

    .line 48
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 51
    :cond_d
    :goto_6
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_f

    .line 53
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 56
    :cond_f
    :goto_7
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_11

    .line 58
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 61
    :cond_11
    :goto_8
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_13

    .line 63
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 66
    :cond_13
    :goto_9
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_17

    .line 68
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 69
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_16

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_16

    .line 71
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretTwoArms140()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLFSecretTwoArms140(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 73
    :cond_16
    :goto_a
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByBody270_172()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLFSecretByBody270_172(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 79
    :cond_17
    :goto_b
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getDelegate()Lcom/ido/fatscale/config/SecretDelegate;

    move-result-object p0

    invoke-interface {p0}, Lcom/ido/fatscale/config/SecretDelegate;->getLFSecretByTwoLegs140_505()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLFSecretByTwoLegs140_505(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
