.class public Lcom/lifesense/plugin/ble/device/proto/h/f;
.super Ljava/lang/Object;


# static fields
.field public static final BODY_MOVEMENT_DURING_MEASUREMENT:Ljava/lang/String; = "BODY MOVEMENT DURING MEASUREMENT"

.field public static final COMMAND_BROADCAST_ID:B = 0x21t

.field public static final COMMAND_DISCONNECT:B = 0x22t

.field public static final COMMAND_USER_BINDING:B = 0x3t

.field public static final COMMAND_UTC:B = 0x2t

.field public static final COMMAND_XOR_RESULTS:B = 0x20t

.field public static final CUFF_FITS_PROPERLY:Ljava/lang/String; = "CUFF FITS PROPERLY"

.field public static final CUFF_TOO_LOOSE:Ljava/lang/String; = "CUFF TOO LOOSE"

.field public static final IMPROPER_MEASUREMENT_POSITION:Ljava/lang/String; = "IMPROPER MEASUREMENT POSITION"

.field public static final IRREGULAR_PULSE_DETECTED:Ljava/lang/String; = "IRREGULAR PULSE DETECTED"

.field public static final NO_BODY_MOVEMENT:Ljava/lang/String; = "NO BODY MOVEMENT"

.field public static final NO_IRREGULAR_PULSE_DETECTED:Ljava/lang/String; = "NO IRREGULAR PULSE DETECTED"

.field public static final PROPER_MEASUREMENT_POSITION:Ljava/lang/String; = "PROPER MEASUREMENT POSITION"

.field public static final PULSE_RATE_EXCEEDS_UPPER_LIMIT:Ljava/lang/String; = "PULSE RATE EXCEEDS UPPER LIMIT"

.field public static final PULSE_RATE_IS_LESS_THAN_LOWER_LIMIT:Ljava/lang/String; = "PULSE RATE IS LESS THAN LOWER LIMIT"

.field public static final PULSE_RATE_IS_WITHIN_THE_RANGE:Ljava/lang/String; = "PULSE RATE IS WITHIN THE RANGE"

.field public static final RESERVED_FOR_FUTURE_USE:Ljava/lang/String; = "RESERVED FOR FUTURE USE"

.field public static final SAVE_12TH_BIT:I = 0x800

.field public static final SAVE_13TO15_BIT:I = 0x7000

.field public static final SAVE_16TH_BIT:I = 0x8000

.field public static final SAVE_HIGH_4_BIT:I = 0xf000

.field public static final SAVE_HIGH_8_BIT:I = -0x1000000

.field public static final SAVE_LOW_11_BIT:I = 0x7ff

.field public static final SAVE_LOW_12_BIT:I = 0xfff

.field public static final SAVE_LOW_16_BIT:I = 0xffff

.field public static final SAVE_LOW_32_BIT:I = -0x1

.field public static final SAVE_LOW_4_BIT:I = 0xf

.field public static final SAVE_LOW_8_BIT:I = 0xff

.field public static final SAVE_SECONDLY_HIGH_8_BIT:I = 0xff0000

.field public static final SAVE_SECONDLY_LOW_8_BIT:I = 0xff00

.field private static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/h/f;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(D)D
    .locals 3

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to format double value..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LS-BLE"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static a(DF)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_1

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr p2, p2

    float-to-double v0, p2

    div-double/2addr p0, v0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public static a(Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;[BLcom/lifesense/plugin/ble/data/LSUserInfo;)Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;-><init>()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getWeight()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->getHeight()F

    move-result p2

    invoke-static {v1, v2, p2}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(DF)D

    move-result-wide v1

    double-to-float p2, v1

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBmi(F)V

    const/4 p2, 0x0

    aget-byte v1, p1, p2

    const/4 v2, 0x4

    new-array v3, v2, [B

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    aput-byte v5, v3, p2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    aput-byte v6, v3, v4

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    aput-byte v7, v3, v5

    aget-byte v7, p1, v2

    aput-byte v7, v3, v6

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->l([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getMeasureTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUtc(J)V

    and-int/lit8 v6, v1, 0x1

    int-to-byte v6, v6

    const/4 v7, 0x5

    if-ne v6, v4, :cond_0

    aget-byte v6, p1, v7

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result v6

    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUserNumber(I)V

    const/4 v7, 0x6

    :cond_0
    and-int/lit8 v6, v1, 0x2

    int-to-byte v6, v6

    if-ne v6, v5, :cond_1

    aget-byte v6, p1, v7

    aput-byte v6, v3, p2

    add-int/lit8 v6, v7, 0x1

    aget-byte v8, p1, v6

    aput-byte v8, v3, v4

    aget-byte v6, p1, v6

    aget-byte v8, p1, v7

    new-array v5, v5, [B

    aput-byte v6, v5, p2

    aput-byte v8, v5, v4

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->l([B)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBasalMetabolism(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_1
    and-int/lit8 v5, v1, 0x4

    int-to-byte v5, v5

    if-ne v5, v2, :cond_2

    aget-byte v2, p1, v7

    aput-byte v2, v3, p2

    add-int/lit8 v2, v7, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v3, v4

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBodyFatRatio(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_2
    and-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_3

    aget-byte v2, p1, v7

    aput-byte v2, v3, p2

    add-int/lit8 v2, v7, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v3, v4

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBodyWaterRatio(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_3
    and-int/lit8 v2, v1, 0x10

    int-to-byte v2, v2

    const/16 v5, 0x10

    if-ne v2, v5, :cond_4

    aget-byte v2, p1, v7

    aput-byte v2, v3, p2

    add-int/lit8 v2, v7, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v3, v4

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setVisceralFatLevel(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_4
    and-int/lit8 v2, v1, 0x20

    int-to-byte v2, v2

    const/16 v5, 0x20

    if-ne v2, v5, :cond_5

    aget-byte v2, p1, v7

    aput-byte v2, v3, p2

    add-int/lit8 v2, v7, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v3, v4

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setMuscleMassRatio(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_5
    and-int/lit8 v2, v1, 0x40

    int-to-byte v2, v2

    const/16 v5, 0x40

    if-ne v2, v5, :cond_6

    aget-byte v2, p1, v7

    aput-byte v2, v3, p2

    add-int/lit8 p2, v7, 0x1

    aget-byte p2, p1, p2

    aput-byte p2, v3, v4

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBoneDensity(F)V

    add-int/lit8 v7, v7, 0x2

    :cond_6
    and-int/lit16 p2, v1, 0x80

    ushr-int/lit8 p2, p2, 0x7

    int-to-byte p2, p2

    if-ne p2, v4, :cond_7

    aget-byte p1, p1, v7

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->setBattery(I)V

    :cond_7
    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setFat(Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;)V

    return-object p0
.end method

.method public static a(B)S
    .locals 0

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method public static a()[B
    .locals 9

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/h/f;->c()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    const/4 v5, 0x2

    aget-byte v6, v0, v5

    const/4 v7, 0x3

    aget-byte v0, v0, v7

    const/4 v8, 0x5

    new-array v8, v8, [B

    aput-byte v5, v8, v1

    aput-byte v2, v8, v3

    aput-byte v4, v8, v5

    aput-byte v6, v8, v7

    const/4 v1, 0x4

    aput-byte v0, v8, v1

    return-object v8
.end method

.method public static a(ILjava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x12

    new-array v1, v1, [B

    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    int-to-byte p0, p0

    const/4 v3, 0x1

    aput-byte p0, v1, v3

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_1

    add-int/lit8 p0, v2, 0x2

    aget-byte v4, p1, v2

    aput-byte v4, v1, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    add-int/2addr p0, v3

    :goto_1
    const/16 p1, 0x11

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    const/16 p1, 0x20

    aput-byte p1, v1, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    return-object v0
.end method

.method public static a(J)[B
    .locals 5

    const-wide/16 v0, 0xff

    and-long/2addr v0, p0

    long-to-int v0, v0

    int-to-byte v0, v0

    const-wide/32 v1, 0xff00

    and-long/2addr v1, p0

    const/16 v3, 0x8

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const-wide/32 v2, 0xff0000

    and-long/2addr v2, p0

    const/16 v4, 0x10

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const-wide/32 v3, -0x1000000

    and-long/2addr p0, v3

    const/16 v3, 0x18

    ushr-long/2addr p0, v3

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v3, 0x0

    aput-byte v0, p1, v3

    const/4 v0, 0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    aput-byte v2, p1, v0

    const/4 v0, 0x3

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public static a(Ljava/lang/String;[B)[B
    .locals 8

    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b(Ljava/lang/String;[B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    aget-byte v0, p0, p1

    const/4 v1, 0x1

    aget-byte v2, p0, v1

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    const/4 v5, 0x3

    aget-byte p0, p0, v5

    const/4 v6, 0x5

    new-array v6, v6, [B

    const/16 v7, 0x20

    aput-byte v7, v6, p1

    aput-byte v0, v6, v1

    aput-byte v2, v6, v3

    aput-byte v4, v6, v5

    const/4 p1, 0x4

    aput-byte p0, v6, p1

    return-object v6
.end method

.method public static a([B)[B
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([B)I
    .locals 1

    const/4 v0, 0x1

    aget-byte p0, p0, v0

    return p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/h/f;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static b()[B
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x22

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public static b(Ljava/lang/String;[B)[B
    .locals 7

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    aget-byte v2, p1, v0

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x2

    aget-byte v5, p0, v4

    aget-byte v6, p1, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    const/4 v6, 0x3

    aget-byte p0, p0, v6

    aget-byte p1, p1, v6

    xor-int/2addr p0, p1

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    aput-byte v1, p1, v0

    aput-byte v3, p1, v2

    aput-byte v5, p1, v4

    aput-byte p0, p1, v6

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string/jumbo p0, "unknow"

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()[B
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2010-01-01 00:00:00"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v3, "Asia/Shanghai"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v0, v3

    :goto_0
    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    :goto_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(J)[B

    move-result-object v0

    return-object v0
.end method

.method public static d([B)Lcom/lifesense/plugin/ble/data/LSUserInfo;
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/LSUserInfo;-><init>()V

    const/4 v1, 0x1

    aget-byte v2, p0, v1

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserNumber(I)V

    and-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ne v4, v1, :cond_4

    aget-byte v4, p0, v7

    if-ne v4, v1, :cond_0

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserGender(I)V

    :goto_0
    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAthlete(Z)V

    goto :goto_2

    :cond_0
    if-ne v4, v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserGender(I)V

    goto :goto_0

    :cond_1
    if-ne v4, v7, :cond_2

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserGender(I)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAthlete(Z)V

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_3

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserGender(I)V

    goto :goto_1

    :cond_3
    :goto_2
    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v8, v2, 0x2

    int-to-byte v8, v8

    if-ne v8, v3, :cond_5

    aget-byte v8, p0, v4

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAge(I)V

    add-int/lit8 v4, v4, 0x1

    :cond_5
    and-int/lit8 v8, v2, 0x4

    int-to-byte v8, v8

    if-ne v8, v5, :cond_6

    aget-byte v8, p0, v4

    add-int/lit8 v9, v4, 0x1

    aget-byte v9, p0, v9

    new-array v10, v3, [B

    aput-byte v8, v10, v6

    aput-byte v9, v10, v1

    invoke-static {v10}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setHeight(F)V

    add-int/lit8 v4, v4, 0x2

    :cond_6
    and-int/lit8 v8, v2, 0x8

    int-to-byte v8, v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_7

    aget-byte v8, p0, v4

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result v8

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAthleteActivityLevel(I)V

    add-int/lit8 v4, v4, 0x1

    :cond_7
    and-int/lit8 v8, v2, 0x10

    int-to-byte v8, v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_8

    aget-byte v8, p0, v4

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUnit(I)V

    add-int/lit8 v4, v4, 0x1

    :cond_8
    and-int/lit8 v8, v2, 0x40

    int-to-byte v8, v8

    const/16 v9, 0x40

    if-ne v8, v9, :cond_9

    aget-byte v8, p0, v4

    add-int/lit8 v9, v4, 0x1

    aget-byte v9, p0, v9

    add-int/lit8 v10, v4, 0x2

    aget-byte v10, p0, v10

    add-int/lit8 v11, v4, 0x3

    aget-byte v11, p0, v11

    new-array v5, v5, [B

    aput-byte v8, v5, v6

    aput-byte v9, v5, v1

    aput-byte v10, v5, v3

    aput-byte v11, v5, v7

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/h/f;->i([B)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setGoalWeight(F)V

    add-int/lit8 v4, v4, 0x4

    :cond_9
    and-int/lit16 v2, v2, 0x80

    ushr-int/lit8 v2, v2, 0x7

    int-to-byte v2, v2

    if-ne v2, v1, :cond_a

    aget-byte v2, p0, v4

    add-int/2addr v4, v1

    aget-byte p0, p0, v4

    new-array v3, v3, [B

    aput-byte v2, v3, v6

    aput-byte p0, v3, v1

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setWaistline(F)V

    :cond_a
    return-object v0
.end method

.method public static e([B)Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/4 v3, 0x4

    new-array v4, v3, [B

    const/4 v5, 0x1

    aget-byte v6, p0, v5

    aput-byte v6, v4, v1

    const/4 v6, 0x2

    aget-byte v7, p0, v6

    aput-byte v7, v4, v5

    const/4 v7, 0x3

    aget-byte v8, p0, v7

    aput-byte v8, v4, v6

    aget-byte v8, p0, v3

    aput-byte v8, v4, v7

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/h/f;->i([B)F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v0, v8, v9}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setWeight(D)V

    and-int/lit8 v8, v2, 0x1

    int-to-byte v8, v8

    const/16 v9, 0x8

    const/4 v10, 0x5

    if-ne v8, v5, :cond_0

    aget-byte v8, p0, v10

    aput-byte v8, v4, v1

    const/4 v8, 0x6

    aget-byte v8, p0, v8

    aput-byte v8, v4, v5

    const/4 v8, 0x7

    aget-byte v8, p0, v8

    aput-byte v8, v4, v6

    aget-byte v8, p0, v9

    aput-byte v8, v4, v7

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/h/f;->l([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getMeasureTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUtc(J)V

    const/16 v8, 0x9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/lit8 v11, v2, 0x2

    int-to-byte v11, v11

    if-ne v11, v6, :cond_1

    aget-byte v11, p0, v8

    aput-byte v11, v4, v1

    add-int/lit8 v11, v8, 0x1

    aget-byte v11, p0, v11

    aput-byte v11, v4, v5

    add-int/lit8 v11, v8, 0x2

    aget-byte v11, p0, v11

    aput-byte v11, v4, v6

    add-int/lit8 v11, v8, 0x3

    aget-byte v11, p0, v11

    aput-byte v11, v4, v7

    add-int/lit8 v8, v8, 0x4

    :cond_1
    and-int/lit8 v11, v2, 0x4

    int-to-byte v11, v11

    if-ne v11, v3, :cond_2

    aget-byte v11, p0, v8

    aput-byte v11, v4, v1

    add-int/lit8 v11, v8, 0x1

    aget-byte v11, p0, v11

    aput-byte v11, v4, v5

    add-int/lit8 v11, v8, 0x2

    aget-byte v11, p0, v11

    aput-byte v11, v4, v6

    add-int/lit8 v11, v8, 0x3

    aget-byte v11, p0, v11

    aput-byte v11, v4, v7

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/h/f;->i([B)F

    move-result v4

    float-to-double v11, v4

    invoke-virtual {v0, v11, v12}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setImpedance(D)V

    add-int/lit8 v8, v8, 0x4

    :cond_2
    and-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    if-ne v4, v9, :cond_3

    aget-byte v4, p0, v8

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUserNumber(I)V

    add-int/lit8 v8, v8, 0x1

    :cond_3
    and-int/lit8 v4, v2, 0x10

    int-to-byte v4, v4

    const/16 v7, 0x10

    if-ne v4, v7, :cond_6

    aget-byte v4, p0, v8

    and-int/2addr v4, v7

    int-to-byte v4, v4

    ushr-int/lit8 v3, v4, 0x4

    int-to-byte v3, v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setHasExtraData(Z)V

    :cond_4
    if-ne v3, v5, :cond_5

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setHasExtraData(Z)V

    :cond_5
    aget-byte p0, p0, v8

    :cond_6
    and-int/lit8 p0, v2, 0x60

    ushr-int/2addr p0, v10

    int-to-byte p0, p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUnit(I)V

    :cond_7
    if-ne p0, v5, :cond_8

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUnit(I)V

    :cond_8
    if-ne p0, v6, :cond_9

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setUnit(I)V

    :cond_9
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getWeight()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setWeight(D)V

    return-object v0
.end method

.method public static f([B)Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    const/4 v5, 0x2

    aget-byte v6, p0, v5

    new-array v7, v5, [B

    aput-byte v4, v7, v1

    aput-byte v6, v7, v3

    const/4 v4, 0x3

    aget-byte v6, p0, v4

    const/4 v8, 0x4

    aget-byte v9, p0, v8

    new-array v10, v5, [B

    aput-byte v6, v10, v1

    aput-byte v9, v10, v3

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    new-array v11, v5, [B

    aput-byte v6, v11, v1

    aput-byte v9, v11, v3

    const-string v6, "mmhg"

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setSystolic(I)V

    invoke-static {v10}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setDiastolic(I)V

    invoke-static {v11}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setMeanPressure(I)V

    and-int/lit8 v6, v2, 0x2

    int-to-byte v6, v6

    const/16 v7, 0x8

    const/4 v9, 0x7

    if-ne v6, v5, :cond_0

    aget-byte v6, p0, v9

    aget-byte v9, p0, v7

    const/16 v10, 0x9

    aget-byte v10, p0, v10

    const/16 v11, 0xa

    aget-byte v11, p0, v11

    new-array v12, v8, [B

    aput-byte v6, v12, v1

    aput-byte v9, v12, v3

    aput-byte v10, v12, v5

    aput-byte v11, v12, v4

    invoke-static {v12}, Lcom/lifesense/plugin/ble/device/proto/h/f;->l([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getMeasureTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUtc(J)V

    const/16 v9, 0xb

    :cond_0
    and-int/lit8 v6, v2, 0x4

    int-to-byte v6, v6

    if-ne v6, v8, :cond_1

    aget-byte v6, p0, v9

    add-int/lit8 v8, v9, 0x1

    aget-byte v8, p0, v8

    new-array v10, v5, [B

    aput-byte v6, v10, v1

    aput-byte v8, v10, v3

    add-int/lit8 v9, v9, 0x2

    invoke-static {v10}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setPulseRate(I)V

    :cond_1
    and-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    if-ne v6, v7, :cond_2

    aget-byte v6, p0, v9

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(B)S

    move-result v6

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUserNumber(I)V

    add-int/lit8 v9, v9, 0x1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v2, 0x10

    int-to-byte v7, v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_e

    aget-byte v7, p0, v9

    add-int/lit8 v8, v9, 0x1

    aget-byte v8, p0, v8

    new-array v10, v5, [B

    aput-byte v7, v10, v1

    aput-byte v8, v10, v3

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->p([B)I

    move-result v1

    and-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "BODY MOVEMENT DURING MEASUREMENT"

    goto :goto_0

    :cond_4
    const-string v8, "NO BODY MOVEMENT"

    :goto_0
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v8, "CUFF TOO LOOSE"

    goto :goto_2

    :cond_6
    const-string v8, "CUFF FITS PROPERLY"

    :goto_2
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v7, :cond_8

    if-eq v7, v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v8, "IRREGULAR PULSE DETECTED"

    goto :goto_4

    :cond_8
    const-string v8, "NO IRREGULAR PULSE DETECTED"

    :goto_4
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    and-int/2addr v1, v4

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_9

    goto :goto_7

    :cond_9
    const-string v1, "PULSE RATE IS LESS THAN LOWER LIMIT"

    goto :goto_6

    :cond_a
    const-string v1, "PULSE RATE EXCEEDS UPPER LIMIT"

    goto :goto_6

    :cond_b
    const-string v1, "PULSE RATE IS WITHIN THE RANGE"

    :goto_6
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v7, :cond_d

    if-eq v7, v3, :cond_c

    goto :goto_9

    :cond_c
    const-string v1, "IMPROPER MEASUREMENT POSITION"

    goto :goto_8

    :cond_d
    const-string v1, "PROPER MEASUREMENT POSITION"

    :goto_8
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v9, v9, 0x2

    :cond_e
    and-int/lit8 v1, v2, 0x20

    int-to-byte v1, v1

    if-ne v1, v3, :cond_f

    aget-byte p0, p0, v9

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBattery(I)V

    :cond_f
    return-object v0
.end method

.method public static g([B)Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;
    .locals 15

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;-><init>([B)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    const/4 v4, 0x1

    aget-byte v5, p0, v4

    const/4 v6, 0x2

    aget-byte v7, p0, v6

    const/4 v8, 0x3

    aget-byte v9, p0, v8

    new-array v10, v8, [B

    aput-byte v5, v10, v2

    aput-byte v7, v10, v4

    aput-byte v9, v10, v6

    and-int/lit8 v5, v3, 0x1

    int-to-byte v5, v5

    if-eqz v5, :cond_0

    if-eq v5, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lcom/lifesense/plugin/ble/device/proto/h/f;->h([B)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStep(I)V

    :goto_0
    and-int/lit8 v5, v3, 0x2

    int-to-byte v5, v5

    const/4 v7, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x4

    if-ne v5, v6, :cond_1

    aget-byte v5, p0, v10

    aget-byte v11, p0, v7

    const/4 v12, 0x6

    aget-byte v12, p0, v12

    const/4 v13, 0x7

    aget-byte v13, p0, v13

    new-array v14, v10, [B

    aput-byte v5, v14, v2

    aput-byte v11, v14, v4

    aput-byte v12, v14, v6

    aput-byte v13, v14, v8

    invoke-static {v14}, Lcom/lifesense/plugin/ble/device/proto/h/f;->j([B)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setUtc(J)V

    invoke-static {v14}, Lcom/lifesense/plugin/ble/device/proto/h/f;->l([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMeasureTime(Ljava/lang/String;)V

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v11, v3, 0x4

    int-to-byte v11, v11

    if-ne v11, v10, :cond_2

    aget-byte v11, p0, v5

    add-int/lit8 v12, v5, 0x1

    aget-byte v12, p0, v12

    new-array v13, v6, [B

    aput-byte v11, v13, v2

    aput-byte v12, v13, v4

    invoke-static {v13}, Lcom/lifesense/plugin/ble/device/proto/h/f;->k([B)F

    move-result v11

    invoke-virtual {v1, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseAmount(F)V

    add-int/lit8 v5, v5, 0x2

    :cond_2
    and-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    if-ne v11, v9, :cond_3

    aget-byte v9, p0, v5

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, p0, v11

    add-int/lit8 v12, v5, 0x2

    aget-byte v12, p0, v12

    add-int/lit8 v13, v5, 0x3

    aget-byte v13, p0, v13

    new-array v10, v10, [B

    aput-byte v9, v10, v2

    aput-byte v11, v10, v4

    aput-byte v12, v10, v6

    aput-byte v13, v10, v8

    invoke-static {v10}, Lcom/lifesense/plugin/ble/device/proto/h/f;->i([B)F

    move-result v9

    invoke-virtual {v1, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCalories(F)V

    add-int/lit8 v5, v5, 0x4

    :cond_3
    and-int/lit8 v9, v3, 0x10

    int-to-byte v9, v9

    const/16 v10, 0x10

    if-ne v9, v10, :cond_4

    aget-byte v9, p0, v5

    add-int/lit8 v10, v5, 0x1

    aget-byte v10, p0, v10

    new-array v11, v6, [B

    aput-byte v9, v11, v2

    aput-byte v10, v11, v4

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->p([B)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseTime(I)V

    add-int/lit8 v5, v5, 0x2

    :cond_4
    and-int/lit8 v9, v3, 0x20

    int-to-byte v9, v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_5

    aget-byte v9, p0, v5

    add-int/lit8 v10, v5, 0x1

    aget-byte v10, p0, v10

    new-array v6, v6, [B

    aput-byte v9, v6, v2

    aput-byte v10, v6, v4

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->p([B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setDistance(I)V

    add-int/lit8 v5, v5, 0x2

    :cond_5
    const/16 v2, 0x40

    and-int/2addr v3, v2

    int-to-byte v3, v3

    if-ne v3, v2, :cond_6

    aget-byte p0, p0, v5

    and-int/lit8 v2, p0, 0x7

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setBatteryVoltage(F)V

    and-int/lit8 v2, p0, 0x18

    ushr-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setSleepStatus(I)V

    and-int/lit16 p0, p0, 0xe0

    ushr-int/2addr p0, v7

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setIntensityLevel(I)V

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setSteps(Ljava/util/List;)V

    return-object v0
.end method

.method public static h([B)I
    .locals 3

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    add-int/2addr v0, v1

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method

.method public static i([B)F
    .locals 7

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    const/4 v4, 0x2

    aget-byte v5, p0, v4

    const/4 v6, 0x4

    new-array v6, v6, [B

    aput-byte v1, v6, v0

    aput-byte v3, v6, v2

    aput-byte v5, v6, v4

    const/4 v1, 0x3

    aput-byte v0, v6, v1

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/h/f;->j([B)J

    move-result-wide v2

    long-to-int v0, v2

    int-to-float v0, v0

    float-to-double v2, v0

    aget-byte p0, p0, v1

    int-to-double v0, p0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    return p0
.end method

.method public static j([B)J
    .locals 6

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    const-wide/32 v2, -0x1000000

    and-long/2addr v0, v2

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    const-wide/32 v4, 0xff00

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x0

    aget-byte p0, p0, v2

    int-to-long v2, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static k([B)F
    .locals 6

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    const/4 v2, 0x0

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v1, p0

    const p0, 0x8000

    and-int/2addr p0, v1

    ushr-int/lit8 p0, p0, 0xf

    const v3, 0xf000

    and-int/2addr v3, v1

    ushr-int/lit8 v3, v3, 0xc

    and-int/lit16 v4, v1, 0x800

    ushr-int/lit8 v4, v4, 0xb

    and-int/lit16 v5, v1, 0xfff

    and-int/lit16 v1, v1, 0x7ff

    if-ne p0, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    not-int p0, v3

    and-int/lit8 p0, p0, 0xf

    neg-int v3, p0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-ne v4, v0, :cond_2

    not-int p0, v1

    and-int/lit16 p0, p0, 0x7ff

    add-int/2addr p0, v0

    neg-int v2, p0

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    move v2, v5

    :cond_3
    :goto_1
    int-to-double v0, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    int-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static l([B)Ljava/lang/String;
    .locals 7

    const-string v0, "Asia/Shanghai"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/h/f;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string v2, "2010-01-01 00:00:00"

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/h/f;->j([B)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object p0, Lcom/lifesense/plugin/ble/device/proto/h/f;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
