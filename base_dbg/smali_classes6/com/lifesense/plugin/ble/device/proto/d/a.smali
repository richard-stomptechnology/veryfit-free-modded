.class public Lcom/lifesense/plugin/ble/device/proto/d/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static a([B[BLjava/lang/String;Lcom/lifesense/plugin/ble/device/proto/d/d;)I
    .locals 9

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    const/4 v0, 0x2

    aget-byte v2, p0, v0

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result v2

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(I)I

    move-result v5

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/d/a;->b(I)I

    move-result v6

    invoke-virtual {p3, v4}, Lcom/lifesense/plugin/ble/device/proto/d/d;->a(I)V

    invoke-virtual {p3, v5}, Lcom/lifesense/plugin/ble/device/proto/d/d;->b(I)V

    invoke-virtual {p3, v6}, Lcom/lifesense/plugin/ble/device/proto/d/d;->c(I)V

    const/4 v4, 0x1

    aget-byte v5, p0, v4

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result v5

    invoke-virtual {p3, v5}, Lcom/lifesense/plugin/ble/device/proto/d/d;->d(I)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/d/c;

    invoke-direct {v6, v5}, Lcom/lifesense/plugin/ble/device/proto/d/c;-><init>(I)V

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result v5

    new-array v7, v5, [B

    :try_start_0
    invoke-static {p0, v1, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/d/c;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/d/a/a;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/d/a;->c(I)[B

    move-result-object v8

    invoke-direct {v1, p1, p2, v8}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;-><init>([BLjava/lang/String;[B)V

    invoke-virtual {v1, v7}, Lcom/lifesense/plugin/ble/device/proto/d/a/a;->b([B)[B

    move-result-object v7

    :cond_2
    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/d/c;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    array-length p1, p0

    sub-int/2addr p1, v4

    aget-byte p1, p0, p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p1

    array-length p2, p0

    sub-int/2addr p2, v0

    aget-byte p0, p0, p2

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p0

    int-to-byte p2, v2

    int-to-byte v1, v5

    new-array v2, v0, [B

    aput-byte p2, v2, v3

    aput-byte v1, v2, v4

    invoke-static {v3, v2}, Lcom/lifesense/plugin/ble/device/proto/d/a/b;->a(I[B)I

    move-result p2

    invoke-static {p2, v7}, Lcom/lifesense/plugin/ble/device/proto/d/a/b;->a(I[B)I

    move-result p2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p2, p2, 0xff

    if-ne p1, v1, :cond_3

    if-eq p0, p2, :cond_4

    :cond_3
    const/4 p0, -0x4

    return p0

    :cond_4
    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/d/c;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    invoke-virtual {p3, v7, v0}, Lcom/lifesense/plugin/ble/device/proto/d/d;->a([BI)V

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/d/c;->c()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p0, -0x64

    return p0
.end method

.method public static a(I[B)Lcom/lifesense/plugin/ble/data/IDeviceData;
    .locals 0

    if-nez p0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(I[BI)Lcom/lifesense/plugin/ble/data/IDeviceData;
    .locals 1

    const/16 v0, 0x10

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->q([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p0, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->setCmd(I)V

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->b([B)Lcom/lifesense/plugin/ble/data/scale/BFVersion;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFVersion;->setCmd(I)V

    return-object p0

    :cond_1
    const/16 v0, 0xf

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->c([B)Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setCmd(I)V

    return-object p0

    :cond_2
    const/16 v0, 0x11

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->d([B)Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;->setCmd(I)V

    return-object p0

    :cond_3
    const/16 v0, 0x13

    if-ne p0, v0, :cond_4

    new-instance p0, Lcom/lifesense/plugin/ble/data/scale/BFResponse;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/scale/BFResponse;-><init>()V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFResponse;->setSrcData([B)V

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFResponse;->setCmd(I)V

    return-object p0

    :cond_4
    const/16 v0, 0x12

    if-ne p0, v0, :cond_6

    array-length p0, p1

    const/16 v0, 0xff

    if-lez p0, :cond_5

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    and-int/2addr v0, p0

    :cond_5
    new-instance p0, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;->setCmd(I)V

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/lifesense/plugin/ble/device/proto/d/d;)Lcom/lifesense/plugin/ble/data/IDeviceData;
    .locals 4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/d;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/d;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/d;->d()[B

    move-result-object v2

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(I[B)Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/d;->a()I

    move-result p0

    invoke-static {v1, v2, p0}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(I[BI)Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;I[B)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    aget-byte p1, p2, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPChannel(I)V

    goto :goto_0

    :pswitch_1
    aget-byte p1, p2, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPSecrity(I)V

    goto :goto_0

    :pswitch_2
    aget-byte p1, p2, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPMaxConnectionCount(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPPassword(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPSSID(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setStaPassword(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setStaSSID(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setStaBSSID(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static b(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xfc

    shr-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static b([B)Lcom/lifesense/plugin/ble/data/scale/BFVersion;
    .locals 3

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget-byte p0, p0, v2

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "V%d.%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/BFVersion;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFVersion;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setOpMode(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setStaConnectionStatus(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setSoftAPConnectionCount(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setInvalidData(Z)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    new-array v4, v3, [B

    invoke-virtual {v1, v4, p0, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v5

    if-eq v5, v3, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->setInvalidData(Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, v4}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;I[B)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c(I)[B
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static d([B)Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;
    .locals 6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    if-ge p0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 p0, p0, -0x1

    new-array v4, p0, [B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, p0}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v5

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;-><init>()V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;->setType(I)V

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;->setRssi(I)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;->setSsid(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;-><init>(Ljava/util/List;)V

    return-object p0
.end method
