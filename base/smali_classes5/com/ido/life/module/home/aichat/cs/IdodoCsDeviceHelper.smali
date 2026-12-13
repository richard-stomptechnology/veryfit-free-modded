.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;
.super Ljava/lang/Object;
.source "IdodoCsDeviceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsDeviceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsDeviceHelper.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1642#2,10:123\n1915#2:133\n1916#2:135\n1652#2:136\n1#3:134\n*S KotlinDebug\n*F\n+ 1 IdodoCsDeviceHelper.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper\n*L\n58#1:123,10\n58#1:133\n58#1:135\n58#1:136\n58#1:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\t\u001a\u00020\u0005J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;",
        "",
        "<init>",
        "()V",
        "STATUS_ONLINE",
        "",
        "STATUS_OFFLINE",
        "resolveActiveBleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "resolveActiveDeviceId",
        "buildDeviceList",
        "",
        "Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;",
        "buildDevicesJsonArray",
        "Lcom/google/gson/JsonArray;",
        "app_foreignLive"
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
.field public static final INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;

.field private static final STATUS_OFFLINE:Ljava/lang/String; = "offline"

.field private static final STATUS_ONLINE:Ljava/lang/String; = "online"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildDeviceList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 53
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->resolveActiveBleDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    .line 56
    :cond_1
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_8

    .line 58
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 132
    check-cast v5, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 59
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :goto_2
    move-object v12, v3

    goto/16 :goto_7

    .line 60
    :cond_4
    move-object v6, v11

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    .line 61
    :cond_5
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 63
    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v11

    :goto_3
    if-eqz v6, :cond_7

    .line 66
    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_7
    if-eqz v6, :cond_8

    .line 67
    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v3

    :goto_4
    if-nez v8, :cond_9

    move-object v8, v11

    :cond_9
    if-eqz v6, :cond_a

    .line 69
    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_a
    if-eqz v6, :cond_b

    .line 70
    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    .line 71
    :cond_b
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    move-object v9, v5

    .line 72
    :cond_c
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v12, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;

    .line 77
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_d

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    move v10, v5

    move-object v6, v12

    .line 73
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_7
    if-eqz v12, :cond_3

    .line 132
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 136
    :cond_e
    check-cast v4, Ljava/util/List;

    return-object v4

    .line 56
    :cond_f
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final buildDevicesJsonArray()Lcom/google/gson/JsonArray;
    .locals 10

    .line 89
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->resolveActiveBleDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "toLowerCase(...)"

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    .line 92
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v5}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 94
    :cond_2
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v2

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->buildDeviceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;

    .line 99
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 101
    const-string v8, "deviceId"

    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v8, "deviceModel"

    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v8, "mac"

    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/cs/bean/IdodoCsDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 108
    const-string v5, "online"

    goto :goto_3

    .line 110
    :cond_6
    const-string v5, "offline"

    .line 105
    :goto_3
    const-string v8, "status"

    invoke-virtual {v7, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "true"

    goto :goto_4

    :cond_7
    const-string v5, "false"

    .line 113
    :goto_4
    const-string v6, "active"

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    check-cast v7, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public final resolveActiveBleDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 27
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 29
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public final resolveActiveDeviceId()Ljava/lang/String;
    .locals 4

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->resolveActiveBleDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 42
    :cond_0
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v2, :cond_1

    return-object v1

    .line 43
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 46
    :cond_2
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lez v1, :cond_3

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    return-object v2
.end method
