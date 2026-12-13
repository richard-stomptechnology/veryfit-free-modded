.class public final Lcom/peng/ppscale/search/DeviceFilterHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005J\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u001a\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0012\u001a\u00020\u0006J\u001c\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u001aJ0\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001d2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u001a\u0010\u001f\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010 \u001a\u00020\u0014H\u0002R&\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006!"
    }
    d2 = {
        "Lcom/peng/ppscale/search/DeviceFilterHelper;",
        "",
        "()V",
        "deviceModelMap",
        "",
        "",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "getDeviceModelMap",
        "()Ljava/util/Map;",
        "setDeviceModelMap",
        "(Ljava/util/Map;)V",
        "DeviceConfigVoToPPDeviceModel",
        "deviceConfigVo",
        "Lcom/lefu/ppbase/vo/DeviceConfigVo;",
        "deviceAddress",
        "deviceName",
        "deviceAuthState",
        "",
        "deviceModel",
        "advData",
        "",
        "devicePower",
        "deviceTypeByCBAdvDataManufacturerData",
        "deviceUnit",
        "getDeviceModel",
        "searchResult",
        "Lcom/lefu/bluetooth/library/search/SearchResult;",
        "getMatchDevice",
        "configVoList",
        "",
        "deviceMac",
        "protocalAdvData",
        "scanRecord",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

.field private static deviceModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lefu/ppbase/PPDeviceModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-direct {v0}, Lcom/peng/ppscale/search/DeviceFilterHelper;-><init>()V

    sput-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceModelMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final deviceAuthState(Lcom/lefu/ppbase/PPDeviceModel;[B)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    const-string v3, " httpType:"

    const/16 v4, 0x40

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_b

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_b

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeForre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_b

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeDorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v1, v2, :cond_4

    goto :goto_8

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v1, v2, :cond_10

    if-eqz p2, :cond_9

    array-length v1, p2

    if-nez v1, :cond_6

    move v1, v7

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    xor-int/2addr v1, v7

    if-eqz v1, :cond_9

    aget-byte p2, p2, v7

    and-int/lit16 v1, p2, 0xff

    const/16 v2, 0xff

    if-eq v1, v2, :cond_9

    and-int/lit8 v1, p2, 0x20

    if-ne v1, v5, :cond_7

    invoke-virtual {p1, v7}, Lcom/lefu/ppbase/PPDeviceModel;->setNeedAuth(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setNeedAuth(Z)V

    :goto_6
    and-int/2addr p2, v4

    if-ne p2, v4, :cond_8

    invoke-virtual {p1, v7}, Lcom/lefu/ppbase/PPDeviceModel;->setHttpType(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setHttpType(I)V

    :cond_9
    :goto_7
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getHttpType()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "DeviceFilterHelper V4 needAuth:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_c

    :cond_b
    :goto_8
    if-eqz p2, :cond_f

    array-length v0, p2

    if-nez v0, :cond_c

    move v0, v7

    goto :goto_9

    :cond_c
    move v0, v6

    :goto_9
    xor-int/2addr v0, v7

    if-eqz v0, :cond_f

    array-length v0, p2

    sub-int/2addr v0, v7

    aget-byte p2, p2, v0

    and-int/lit8 v0, p2, 0x20

    if-ne v0, v5, :cond_d

    invoke-virtual {p1, v7}, Lcom/lefu/ppbase/PPDeviceModel;->setNeedAuth(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setNeedAuth(Z)V

    :goto_a
    and-int/2addr p2, v4

    if-ne p2, v4, :cond_e

    invoke-virtual {p1, v7}, Lcom/lefu/ppbase/PPDeviceModel;->setHttpType(I)V

    goto :goto_b

    :cond_e
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setHttpType(I)V

    :cond_f
    :goto_b
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getHttpType()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceFilterHelper Torre\u7cfb\u5217 needAuth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_c
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method private final devicePower(Lcom/lefu/ppbase/PPDeviceModel;[B)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_a

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_a

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_A:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_a

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_B:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_a

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_C:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_a

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeDorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v1, v2, :cond_6

    goto :goto_8

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v0

    :goto_6
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v1, v2, :cond_d

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    :cond_8
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_d

    array-length v0, p2

    const/16 v1, 0x14

    const/16 v2, 0x64

    if-lt v0, v1, :cond_9

    const/16 v0, 0x13

    aget-byte p2, p2, v0

    if-lez p2, :cond_d

    if-gt p2, v2, :cond_d

    goto :goto_7

    :cond_9
    array-length v0, p2

    const/16 v1, 0x12

    if-lt v0, v1, :cond_d

    const/16 v0, 0x11

    aget-byte p2, p2, v0

    if-lez p2, :cond_d

    if-gt p2, v2, :cond_d

    :goto_7
    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    goto :goto_a

    :cond_a
    :goto_8
    if-eqz p2, :cond_d

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_9

    :cond_b
    move v0, v1

    :goto_9
    xor-int/2addr v0, v2

    if-eqz v0, :cond_d

    aget-byte p2, p2, v1

    if-gt v2, p2, :cond_c

    const/16 v0, 0x65

    if-ge p2, v0, :cond_c

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DeviceFilterHelper protocalAdvData batteryPower: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :cond_d
    :goto_a
    return-void
.end method

.method private final deviceUnit(Lcom/lefu/ppbase/PPDeviceModel;[B)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralCoconut:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    const-string v3, "0,1,11"

    const-string v4, "0,3"

    const-string v5, "0,1"

    const-string v6, "0"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v2, :cond_6

    if-eqz p2, :cond_2

    array-length v0, p2

    if-nez v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    xor-int/2addr v0, v9

    if-eqz v0, :cond_2

    array-length v0, p2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_d

    :cond_3
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {p2, v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subByteArray([BII)[B

    move-result-object p2

    aget-byte v0, p2, v8

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_4

    aget-byte v0, p2, v8

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xce

    if-ne v0, v1, :cond_5

    :cond_4
    aget-byte p2, p2, v7

    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string p2, "0,3,4"

    goto :goto_2

    :pswitch_1
    const-string p2, "0,1,3"

    goto :goto_2

    :pswitch_2
    const-string p2, "0,1,2,11"

    goto :goto_2

    :pswitch_3
    const-string p2, "0,1,2,3"

    goto :goto_2

    :pswitch_4
    const-string p2, "0,1,2"

    :goto_2
    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {p1, v3}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {p1, v4}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {p1, v5}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DeviceFilterHelper Coconut\u7cfb\u5217 deviceUnitType:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralApple:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    if-ne v1, v2, :cond_d

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    :cond_8
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {p2, v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subByteArray([BII)[B

    move-result-object p2

    if-eqz p2, :cond_d

    array-length v0, p2

    if-nez v0, :cond_9

    move v8, v9

    :cond_9
    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_d

    const/16 v0, 0x9

    aget-byte v0, p2, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v9, :cond_d

    aget-byte p2, p2, v7

    and-int/lit8 v0, p2, 0x60

    const/16 v1, 0x60

    if-ne v0, v1, :cond_a

    invoke-virtual {p1, v3}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    and-int/lit8 v0, p2, 0x40

    const/16 v1, 0x40

    if-ne v0, v1, :cond_b

    invoke-virtual {p1, v4}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/16 v0, 0x20

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_c

    invoke-virtual {p1, v5}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v6}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DeviceFilterHelper Apple\u7cfb\u5217 deviceUnitType:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getMatchDevice(Lcom/lefu/bluetooth/library/search/SearchResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/bluetooth/library/search/SearchResult;",
            "Ljava/util/List<",
            "Lcom/lefu/ppbase/vo/DeviceConfigVo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/lefu/ppbase/PPDeviceModel;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    invoke-static {v3}, Lh/c;->a([B)Lh/b;

    move-result-object v3

    iget-object v4, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DeviceFilterHelper deviceName:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " deviceMac:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " brocastData:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string/jumbo v11, "scanRecord"

    const/4 v12, 0x1

    if-eqz v10, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "DeviceFilterHelper  index:"

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " configVoList size:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " configVo:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v5, v3, Lh/b;->a:[B

    if-eqz v5, :cond_2

    array-length v9, v5

    if-nez v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    xor-int/2addr v9, v12

    if-eqz v9, :cond_2

    array-length v9, v5

    iget v14, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    if-eq v9, v14, :cond_3

    :cond_2
    iget v9, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    const/16 v14, 0x3e7

    if-ne v9, v14, :cond_19

    :cond_3
    invoke-virtual {v10}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getSdkCode()I

    move-result v9

    sget-object v14, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v14}, Lcom/peng/ppscale/PPBluetoothKit;->getSdkCode()I

    move-result v14

    if-gt v9, v14, :cond_19

    invoke-virtual {v10}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getDeviceName()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    iget v15, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    iget v7, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    iget v12, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    move-object/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " sign:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " deviceProtocolType:"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " advLength:"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " macAddressStart:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    sget-object v12, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    invoke-virtual {v12}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->getType()I

    move-result v12

    move-object/from16 v18, v4

    const/4 v4, 0x3

    if-ne v3, v12, :cond_7

    iget-object v3, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    if-eqz v3, :cond_5

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    const/16 v16, 0x0

    :goto_2
    xor-int/lit8 v9, v16, 0x1

    if-ne v9, v3, :cond_5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v3

    iget v9, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "DeviceFilterHelper getDeviceModel V3 advData:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " advLength"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v3, v3, 0xc

    invoke-static {v5, v7, v3}, Lcom/peng/ppscale/util/ByteUtil;->subByteArray([BII)[B

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12, v4}, Lcom/peng/ppscale/util/ByteUtil;->subByteArray([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "DeviceFilterHelper getDeviceModel sign:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mSign:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v4, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v3, v10, v2, v1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v8

    move-object v3, v1

    move/from16 v19, v13

    goto/16 :goto_11

    :cond_5
    const/4 v12, 0x0

    :cond_6
    move-object v3, v1

    move-object/from16 v20, v8

    move/from16 v19, v13

    goto/16 :goto_10

    :cond_7
    const/4 v12, 0x0

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    invoke-virtual {v11}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->getType()I

    move-result v11

    const-string v12, "01"

    const-string v4, "00"

    move/from16 v19, v13

    const-string v13, " localSign"

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    move-object/from16 v20, v8

    const-string v8, "format(format, *args)"

    move-object/from16 v21, v7

    const-string v7, "%8s"

    move-object/from16 v22, v15

    const-string v15, " advDataLen:"

    move-object/from16 v23, v15

    const-string v15, "DeviceFilterHelper getDeviceModel "

    if-ne v3, v11, :cond_f

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v11}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v11

    if-eq v3, v11, :cond_9

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v11}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v11

    if-ne v3, v11, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v0, v10, v2, v1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_7

    :cond_9
    :goto_3
    sget-object v3, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v3, v10, v2, v1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v5, :cond_c

    array-length v11, v5

    if-nez v11, :cond_a

    const/4 v11, 0x1

    const/16 v16, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, 0x1

    const/16 v16, 0x0

    :goto_4
    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_c

    array-length v1, v5

    sub-int/2addr v1, v11

    aget-byte v1, v5, v1

    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DeviceFilterHelper torre sign:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_c

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    goto :goto_6

    :cond_b
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    goto :goto_5

    :cond_c
    :goto_6
    move-object v8, v3

    :goto_7
    if-eqz v8, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    iget v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    iget v4, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    iget v7, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    if-eqz v5, :cond_e

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v3, p3

    goto/16 :goto_11

    :cond_f
    move-object/from16 v3, v21

    move-object/from16 v1, v22

    iget v11, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    sget-object v21, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->getType()I

    move-result v3

    if-ne v11, v3, :cond_18

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v3

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v3, v11, :cond_15

    if-eqz v5, :cond_15

    array-length v3, v5

    if-nez v3, :cond_11

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x1

    const/16 v16, 0x0

    :goto_b
    xor-int/lit8 v11, v16, 0x1

    if-eqz v11, :cond_15

    iget-object v3, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    const-string v11, "FF"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "DeviceFilterHelper Ice V4 sign:"

    if-eqz v3, :cond_12

    iget-object v0, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    move-object/from16 v3, p3

    invoke-virtual {v0, v10, v2, v3}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    move-object v8, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v14

    goto/16 :goto_e

    :cond_12
    move-object/from16 v3, p3

    move-object/from16 v16, v1

    const/4 v1, 0x1

    aget-byte v20, v5, v1

    sget-object v21, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v14

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " binary:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v0, v10, v2, v3}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_14

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    :goto_c
    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    goto :goto_d

    :cond_13
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    goto :goto_c

    :cond_14
    :goto_d
    move-object v8, v0

    goto :goto_e

    :cond_15
    move-object/from16 v3, p3

    move-object/from16 v16, v1

    move-object/from16 v21, v14

    move-object/from16 v8, v20

    :goto_e
    if-eqz v8, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v10}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    iget v4, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    iget v7, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    iget v10, v10, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    if-eqz v5, :cond_17

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    :goto_f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    move-object/from16 v3, p3

    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v0, v10, v2, v3}, Lcom/peng/ppscale/search/DeviceFilterHelper;->DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move/from16 v19, v13

    move-object v3, v1

    :goto_10
    move-object/from16 v8, v20

    :goto_11
    move-object/from16 v0, p1

    move-object v1, v3

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v9, v19

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v20, v8

    if-eqz v20, :cond_1d

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    if-eqz v1, :cond_1c

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_12

    :cond_1b
    const/4 v1, 0x1

    const/4 v7, 0x0

    :goto_12
    xor-int/lit8 v3, v7, 0x1

    if-ne v3, v1, :cond_1c

    sget-object v1, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    iget-object v3, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    const-string/jumbo v4, "searchResult.scanRecord"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v20

    invoke-direct {v1, v5, v3}, Lcom/peng/ppscale/search/DeviceFilterHelper;->protocalAdvData(Lcom/lefu/ppbase/PPDeviceModel;[B)V

    goto :goto_13

    :cond_1c
    move-object/from16 v5, v20

    :goto_13
    iget v0, v0, Lcom/lefu/bluetooth/library/search/SearchResult;->rssi:I

    invoke-virtual {v5, v0}, Lcom/lefu/ppbase/PPDeviceModel;->setRssi(I)V

    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v0}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPDeviceModel;

    goto :goto_14

    :cond_1d
    move-object/from16 v5, v20

    :goto_14
    return-object v5
.end method

.method private final protocalAdvData(Lcom/lefu/ppbase/PPDeviceModel;[B)V
    .locals 5

    invoke-static {p2}, Lh/c;->a([B)Lh/b;

    move-result-object p2

    iget-object p2, p2, Lh/b;->a:[B

    const-string v0, "advData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DeviceFilterHelper deviceName:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " deviceMac:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " advData:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceAuthState(Lcom/lefu/ppbase/PPDeviceModel;[B)V

    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/search/DeviceFilterHelper;->devicePower(Lcom/lefu/ppbase/PPDeviceModel;[B)V

    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceUnit(Lcom/lefu/ppbase/PPDeviceModel;[B)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final DeviceConfigVoToPPDeviceModel(Lcom/lefu/ppbase/vo/DeviceConfigVo;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 5

    const-string v0, ""

    const-string v1, "https://unique.lefuenergy.com/prod/scale_img/default_no_border_black.png"

    const-string v2, "deviceConfigVo.sign"

    const-string v3, "deviceConfigVo.deviceUnitType"

    const-string v4, "deviceConfigVo"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceAddress"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceName"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {v4, p2, p3}, Lcom/lefu/ppbase/PPDeviceModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceConnectType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceConnectType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;)V

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;)V

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceProtocolType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;)V

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceFuncType:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceFuncType(I)V

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->devicePowerType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePowerType(Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;)V

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object p2

    iget p3, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceAccuracyType:I

    aget-object p2, p2, p3

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceAccuracyType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)V

    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceUnitType:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setAdvLength(I)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setMacAddressStart(I)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->id:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceSettingId(I)V

    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setSign(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setImgUrl(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->productModel:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setProductModel(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getStandardType()I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setStandardType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceConnectType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;)V

    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCF:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;)V

    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceProtocolType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;)V

    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceFuncType:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceFuncType(I)V

    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeBattery:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePowerType(Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;)V

    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceAccuracyType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)V

    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceUnitType:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setAdvLength(I)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setMacAddressStart(I)V

    iget p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->id:I

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceSettingId(I)V

    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setSign(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setImgUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/lefu/ppbase/PPDeviceModel;->setProductModel(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/vo/DeviceConfigVo;->getStandardType()I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setStandardType(I)V

    :goto_0
    iget-object p2, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->imgUrl:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/lefu/ppbase/vo/DeviceConfigVo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setImgUrl(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v4
.end method

.method public final deviceTypeByCBAdvDataManufacturerData([BLcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 0

    const-string p1, "deviceModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceProtocolType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceConnectType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeCharge:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePowerType(Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCF:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;)V

    const/16 p1, 0xf

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceFuncType(I)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceAccuracyType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)V

    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    return-object p2
.end method

.method public final getDeviceModel(Lcom/lefu/bluetooth/library/search/SearchResult;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 12

    const-string/jumbo v0, "searchResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/search/SearchResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/search/SearchResult;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "searchResult.getAddress()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "NULL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    sget-boolean v3, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    const-string v4, " deviceMac:"

    const-string v5, "DeviceFilterHelper deviceName:"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    iget-object v3, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    if-eqz v3, :cond_6

    array-length v8, v3

    if-nez v8, :cond_4

    move v8, v7

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    xor-int/2addr v8, v7

    if-ne v8, v7, :cond_6

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " brocastData:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_8

    iget-object v2, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    if-eqz v2, :cond_8

    const-string/jumbo v3, "scanRecord"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_7

    move v6, v7

    :cond_7
    xor-int/lit8 v2, v6, 0x1

    if-ne v2, v7, :cond_8

    sget-object v2, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    iget-object v3, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    const-string/jumbo v4, "searchResult.scanRecord"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcom/peng/ppscale/search/DeviceFilterHelper;->protocalAdvData(Lcom/lefu/ppbase/PPDeviceModel;[B)V

    iget p1, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->rssi:I

    invoke-virtual {v0, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setRssi(I)V

    invoke-virtual {v2}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0

    :cond_9
    sget-object v3, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v3}, Lcom/peng/ppscale/PPBluetoothKit;->getDeviceConfigVos()Ljava/util/List;

    move-result-object v4

    const-string v5, "deviceName"

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/peng/ppscale/PPBluetoothKit;->getDeviceConfigVos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lefu/ppbase/vo/DeviceConfigVo;

    iget-object v10, v9, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceName:Ljava/lang/String;

    invoke-static {v0, v10, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceName:Ljava/lang/String;

    const-string v11, "it.deviceName"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {v0, v10, v6, v11, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v4, v8

    :cond_e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4, v0, v1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getMatchDevice(Lcom/lefu/bluetooth/library/search/SearchResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_5
    new-instance v2, Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/lefu/ppbase/PPDeviceModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    invoke-virtual {p0, v0, v2}, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceTypeByCBAdvDataManufacturerData([BLcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget p1, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->rssi:I

    invoke-virtual {v0, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setRssi(I)V

    sget-object p1, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {p1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModelMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lefu/ppbase/PPDeviceModel;

    :cond_10
    return-object v0

    :cond_11
    return-object v2
.end method

.method public getDeviceModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lefu/ppbase/PPDeviceModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceModelMap:Ljava/util/Map;

    return-object v0
.end method

.method public setDeviceModelMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lefu/ppbase/PPDeviceModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/peng/ppscale/search/DeviceFilterHelper;->deviceModelMap:Ljava/util/Map;

    return-void
.end method
