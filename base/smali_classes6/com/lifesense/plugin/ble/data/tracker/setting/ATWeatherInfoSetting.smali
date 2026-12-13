.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private cityName:Ljava/lang/String;

.field private updateTime:I

.field private weatherItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->updateTime:I

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->weatherItems:Ljava/util/List;

    const-string p1, "---"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->weatherItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "453"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->formatLouisWeatherBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->isNewWatch()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->formatLouisWeatherBytes()[B

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->format450WeatherBytes()[B

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "450"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->format450WeatherBytes()[B

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getWeatherItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x6

    new-array v1, v1, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getUpdateTime()I

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(I)[B

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x1

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v5, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    add-int/lit8 v2, v2, 0x2

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getWeatherState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->getCommand()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature1()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature2()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getAqi()I

    move-result v5

    int-to-short v5, v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->b(S)[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v3, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public format450WeatherBytes()[B
    .locals 8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getWeatherItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, 0x6

    new-array v1, v1, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getUpdateTime()I

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(I)[B

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x1

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v5, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    add-int/lit8 v2, v2, 0x2

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getWeatherState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->getCommand()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature1()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x3

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature2()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x4

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getWind()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x5

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getHumidity()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x6

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getUv()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getAqi()I

    move-result v6

    int-to-short v6, v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->b(S)[B

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v3, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v6

    add-int/2addr v2, v6

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunrise()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunrise()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunset()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x3

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunset()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method

.method public formatLouisWeatherBytes()[B
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v3, v0

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cityName >> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getWeatherItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0xd

    add-int/lit8 v3, v3, 0x6

    array-length v4, v0

    add-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getCmd()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getUpdateTime()I

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(I)[B

    move-result-object v4

    array-length v6, v4

    invoke-static {v4, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    add-int/lit8 v4, v4, 0x2

    move v2, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getWeatherState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->getCommand()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature1()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x3

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getTemperature2()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x4

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getWind()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x5

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getHumidity()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x6

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getUv()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getAqi()I

    move-result v7

    int-to-short v7, v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->b(S)[B

    move-result-object v7

    array-length v8, v7

    invoke-static {v7, v5, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v4, v7

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunrise()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunrise()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunset()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v7, v4, 0x3

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->getSunset()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v7

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getCmd()I
    .locals 2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "453"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "450"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "460"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "411"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x31

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cmd:I

    return v0

    :cond_1
    const/16 v0, 0xa6

    goto :goto_0
.end method

.method public getUpdateTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->updateTime:I

    return v0
.end method

.method public getWeatherItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->weatherItems:Ljava/util/List;

    return-object v0
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->updateTime:I

    return-void
.end method

.method public setWeatherItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->weatherItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATWeatherInfoSetting{updateTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->updateTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->weatherItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cityName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherInfoSetting;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
