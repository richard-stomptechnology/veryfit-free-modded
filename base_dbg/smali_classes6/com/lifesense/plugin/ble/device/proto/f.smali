.class public final Lcom/lifesense/plugin/ble/device/proto/f;
.super Lcom/lifesense/plugin/ble/device/proto/k;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:Lcom/lifesense/plugin/ble/device/proto/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".HEX"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, ".LSF"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, ".BIN"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->a:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/k;-><init>()V

    return-void
.end method

.method public static a()Lcom/lifesense/plugin/ble/device/proto/f;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->b:Lcom/lifesense/plugin/ble/device/proto/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/f;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->b:Lcom/lifesense/plugin/ble/device/proto/f;

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A4:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->UpgradeOfApollo:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Upgrade:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static b(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/lifesense/plugin/ble/data/LSDeviceType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/h;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "#onDeviceConnected.Sync = "

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string v2, "#onDeviceConnected.Sync = NULL"

    move-object v3, p0

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/h;->h()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "#onDeviceBond.Sync = "

    :cond_3
    :goto_1
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    sget-object v10, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    const-string v9, "#onDeviceBond.Sync = NULL"

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-object v0

    :cond_a
    :goto_6
    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "failed to check connected devices,no devices"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_5
.end method

.method public a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getProtocol()Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getProtocol()Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getDeviceType()Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getDeviceType()Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->deviceServiceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getDeviceType()Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getProtocol()Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getDeviceType()Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->marshalServiceUuid:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->unmarshalServiceUuid:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/f;->marshalServiceUuid:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3_1:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3_3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z
    .locals 8

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to send upgrade request,mac address is invalid..."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p3, :cond_0

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-interface {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->a:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to send upgrade request,file name is invalid..."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p3, :cond_5

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-interface {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_5
    return v1

    :cond_6
    :goto_1
    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "failed to send upgrade request,upgrade file is invalid..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p3, :cond_7

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-interface {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_7
    return v1
.end method

.method public a(Ljava/util/UUID;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f;->c(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSProtocolType;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Lcom/lifesense/plugin/ble/data/LSProtocolType;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object p1

    :cond_3
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->marshalModelNumber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->marshalModelNumber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/util/UUID;)Ljava/util/UUID;
    .locals 4

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->deviceServiceMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->deviceServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->deviceServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public b()V
    .locals 4

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->OPPO_AT_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/i/d;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->OPPO_AT_SERVICE_UUID_16:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/i/d;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->SERVICE_UUID_SCALE_A6:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v2

    const-class v3, Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/a/e;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->SERVICE_UUID_BPM_A6:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v2

    const-class v3, Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/a/e;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->SERVICE_UUID_AC:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/i/d;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/i/d;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->SERVICE_UUID_SCALE_GG:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v2

    const-class v3, Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/a/e;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/c;->SERVICE:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v2

    const-class v3, Lcom/lifesense/plugin/ble/device/proto/c/f;

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/c/d;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_BLOOD_GLUCOSE_METER:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/b/c;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_BLOOD_GLUCOSE_METER_ADV:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/b/c;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Blufi:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_BLUFI:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/d/b;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/f;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->c(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/i/d;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Ecg:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ECG:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/f/h;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Hw:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_HW_SCALE_TEST:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/g/e;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Hw:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_HW_SCALE_BIND:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/g/e;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/e/i;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->CavoDfu:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/e/g;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A2_SCALE:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/h/a;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A2_BLOOD_PRESSURE:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/h/a;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A3_SCALE:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/h/g;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A3_BLOOD_PRESSURE:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->setService(Ljava/util/UUID;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/IDeviceProtocol;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v1

    const-class v2, Lcom/lifesense/plugin/ble/device/proto/h/g;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Ljava/util/UUID;Ljava/lang/Class;)Z

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->getService()Ljava/util/UUID;

    move-result-object v0

    const-class v1, Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->b(Ljava/util/UUID;Ljava/lang/Class;)Z

    return-void
.end method

.method public c(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f;->protocolServiceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->deviceServiceMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->unmarshalServiceUuid:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->unmarshalServiceUuid:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, "00"

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->marshalServiceUuid:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f;->marshalServiceUuid:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceType;
    .locals 0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->getDeviceType(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object p1

    return-object p1
.end method
