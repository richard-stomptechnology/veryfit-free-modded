.class public Lcom/realsil/sdk/dfu/h/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMPARE_VERSION_EQUAL:I = 0x0

.field public static final COMPARE_VERSION_HIGH:I = 0x1

.field public static final COMPARE_VERSION_LOW:I = -0x1

.field public static final ERR_EQUAL_VERSION:I = 0x0

.field public static final ERR_IMAGE_NOT_DEFINED:I = 0x3

.field public static final ERR_LOW_VERSION:I = -0x1

.field public static final ERR_SECTION_SIZE_EXCEED_LIMIT:I = 0x2

.field public static final ERR_SUCCESS:I = 0x1

.field public static final FILE_SUFFIX:Ljava/lang/String; = "BIN"

.field public static a:Z = true

.field public static b:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)I
    .locals 0

    if-gtz p1, :cond_0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1
    const/16 p1, 0x203

    if-ne p2, p1, :cond_2

    shr-int/lit8 p1, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    return p0

    :cond_2
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_3
    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    shr-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0x1f

    return p0

    :cond_4
    const/4 p1, 0x5

    if-ne p2, p1, :cond_5

    shr-int/lit8 p0, p0, 0x15

    and-int/lit16 p0, p0, 0x7ff

    return p0

    :cond_5
    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    return p0

    :cond_6
    const/4 p1, 0x7

    if-ne p2, p1, :cond_7

    return p0

    :cond_7
    const/16 p1, 0x202

    if-ne p2, p1, :cond_8

    shr-int/lit8 p1, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    :cond_8
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {p0}, Lcom/realsil/sdk/core/utility/FileUtils;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 17
    new-instance p0, Lcom/realsil/sdk/dfu/model/BinInfo;

    invoke-direct {p0}, Lcom/realsil/sdk/dfu/model/BinInfo;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->path:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileName:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileSize:J

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string p1, "image file not exist"

    const/16 v0, 0x1004

    invoke-direct {p0, p1, v0}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "invalid suffix: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 23
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string p1, "invalid suffix"

    const/16 v0, 0x1003

    invoke-direct {p0, p1, v0}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 24
    :cond_2
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string p1, "invalid path: "

    const/16 v0, 0x1002

    invoke-direct {p0, p1, v0}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static a(II)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-gt p1, v2, :cond_1

    if-gt p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v0
.end method

.method public static a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    iget p1, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "no need to check"

    .line 26
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static b(II)I
    .locals 0

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 10

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    .line 2
    iget p1, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    .line 4
    iget v2, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, -0x1

    if-eqz v2, :cond_b

    .line 125
    iget v2, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v6, 0x3

    if-gt v2, v6, :cond_1

    const-string/jumbo p0, "not support version check for bee1 when otaVersion=1"

    .line 126
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v0

    :cond_1
    if-eq v2, v3, :cond_5

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    if-eq v2, v4, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    const/16 v3, 0x8

    if-ne v2, v3, :cond_7

    .line 142
    :cond_3
    sget-object v2, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 143
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v4, p0, :cond_4

    .line 144
    iget-boolean v2, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v2, :cond_7

    goto :goto_1

    .line 145
    :cond_5
    :goto_0
    sget-object v2, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 146
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v4, p0, :cond_6

    .line 147
    iget-boolean v2, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1a

    .line 168
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1a

    .line 171
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 172
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v6

    if-eq v6, p0, :cond_9

    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v6

    add-int/lit8 v6, v6, 0x10

    if-ne v6, p0, :cond_8

    .line 173
    :cond_9
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    iget p2, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v3, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v1, p1, v2, p2, v3}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result p1

    if-gtz p1, :cond_a

    .line 176
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 178
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 183
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "version validate ok: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 184
    :cond_b
    iget p1, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/16 v2, 0x15

    const/16 v6, 0x14

    const-string v7, "app : file(%08X)<device(%08X)"

    const-string/jumbo v8, "patch : file(%08X)<device(%08X)"

    const/4 v9, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-eq p0, v4, :cond_e

    if-eq p0, v3, :cond_c

    if-eq p0, v6, :cond_e

    if-eq p0, v2, :cond_c

    goto/16 :goto_2

    .line 277
    :cond_c
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-gt v1, p0, :cond_d

    .line 278
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 280
    invoke-static {p0, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 283
    :cond_d
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-gt v1, p0, :cond_1a

    .line 284
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 286
    invoke-static {p0, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    .line 287
    :cond_e
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    const-string/jumbo p1, "patch: file(%08X)<device(%08X)"

    if-gt v1, p0, :cond_f

    .line 288
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 290
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 293
    :cond_f
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-gt v1, p0, :cond_1a

    .line 294
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 296
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    :pswitch_1
    if-eq p0, v4, :cond_12

    if-eq p0, v3, :cond_10

    if-eq p0, v6, :cond_12

    if-eq p0, v2, :cond_10

    goto/16 :goto_2

    .line 297
    :cond_10
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    const-string p1, "app: file(%08X)<device(%08X)"

    if-ge v1, p0, :cond_11

    .line 298
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 300
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 303
    :cond_11
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-ne v1, p0, :cond_1a

    .line 304
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 306
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    .line 307
    :cond_12
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ge v1, p0, :cond_13

    .line 308
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 310
    invoke-static {p0, v8, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 313
    :cond_13
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ne v1, p0, :cond_1a

    .line 314
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 316
    invoke-static {p0, v8, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    :pswitch_2
    if-eqz p0, :cond_18

    if-eq p0, v0, :cond_16

    const/4 p1, 0x2

    if-eq p0, p1, :cond_16

    if-eq p0, v4, :cond_14

    goto/16 :goto_2

    .line 317
    :cond_14
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchExtensionVersion()I

    move-result p0

    const-string/jumbo p1, "patch extension : file(%08X)<device(%08X)"

    if-ge v1, p0, :cond_15

    .line 318
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchExtensionVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 320
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 323
    :cond_15
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchExtensionVersion()I

    move-result p0

    if-ne v1, p0, :cond_1a

    .line 324
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchExtensionVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 326
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    .line 327
    :cond_16
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-ge v1, p0, :cond_17

    .line 328
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 330
    invoke-static {p0, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 333
    :cond_17
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-ne v1, p0, :cond_1a

    .line 334
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 336
    invoke-static {p0, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    .line 342
    :cond_18
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ge v1, p0, :cond_19

    .line 343
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 345
    invoke-static {p0, v8, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v5

    .line 348
    :cond_19
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ne v1, p0, :cond_1a

    .line 349
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 351
    invoke-static {p0, v8, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v9

    :cond_1a
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 12

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v1

    .line 2
    iget v2, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    .line 3
    iget p0, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    .line 5
    iget v3, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-eqz v3, :cond_a

    .line 76
    iget v3, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    if-gt v3, v10, :cond_1

    const-string/jumbo p0, "not support version check for bee1 when otaVersion=1"

    .line 77
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v0

    :cond_1
    if-eq v3, v8, :cond_5

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_7

    .line 92
    :cond_3
    sget-object v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 93
    iget v5, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v5, v1, :cond_4

    .line 94
    iget-boolean v1, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_7

    goto :goto_1

    .line 95
    :cond_5
    :goto_0
    sget-object v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 96
    iget v5, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v5, v1, :cond_6

    .line 97
    iget-boolean v1, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_13

    .line 118
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_13

    .line 121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 122
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v5

    iget v6, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v5, v6, :cond_8

    .line 123
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    iget p1, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v5, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, p0, v1, p1, v5}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result p0

    if-gtz p0, :cond_9

    .line 126
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, v4, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 128
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v11

    .line 132
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "version validate ok: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 133
    :cond_a
    iget p0, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    if-gt p0, v10, :cond_b

    const-string/jumbo p0, "not support version check for bee1 when otaVersion=0"

    .line 134
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v0

    :cond_b
    const/16 v3, 0x300

    const/16 v10, 0x200

    if-eq p0, v9, :cond_10

    if-eq p0, v7, :cond_10

    if-eq p0, v5, :cond_10

    if-ne p0, v4, :cond_c

    goto :goto_2

    :cond_c
    if-eq p0, v8, :cond_d

    if-ne p0, v6, :cond_13

    :cond_d
    if-eq v1, v10, :cond_f

    if-eq v1, v3, :cond_e

    goto/16 :goto_3

    .line 188
    :cond_e
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-ge v2, p0, :cond_13

    .line 189
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "app iamge : file(%08X)<device(%08X)"

    .line 191
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v11

    .line 192
    :cond_f
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ge v2, p0, :cond_13

    .line 193
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "patch iamge: file(%08X)<device(%08X)"

    .line 195
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v11

    :cond_10
    :goto_2
    if-eq v1, v10, :cond_12

    if-eq v1, v3, :cond_11

    goto :goto_3

    .line 196
    :cond_11
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p0

    if-ge v2, p0, :cond_13

    .line 197
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getAppVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "app iamge: file(%08X)<device(%08X)"

    .line 199
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v11

    .line 200
    :cond_12
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p0

    if-ge v2, p0, :cond_13

    .line 201
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getPatchVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "patch iamge : file(%08X)<device(%08X)"

    .line 203
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v11

    :cond_13
    :goto_3
    return v0
.end method

.method public static compareVersion(IIIII)I
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, p0, p4}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->convertVersion2Str(III)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3, p2, p4}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->convertVersion2Str(III)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "checkVersion: version1=%08X(%d) %s, version2=%08X(%d) %s"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-gtz p1, :cond_0

    .line 12
    invoke-static {p2, p3, p4}, Lcom/realsil/sdk/dfu/h/a;->a(III)I

    move-result p1

    .line 13
    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_0
    if-gtz p3, :cond_1

    .line 16
    invoke-static {p0, p1, p4}, Lcom/realsil/sdk/dfu/h/a;->a(III)I

    move-result p0

    .line 17
    invoke-static {p0, p2}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    const/4 p3, 0x1

    if-ne p4, p3, :cond_6

    and-int/lit16 p4, p0, 0xff

    and-int/lit16 v0, p2, 0xff

    if-le p4, v0, :cond_2

    return p3

    :cond_2
    if-ne p4, v0, :cond_5

    shr-int/lit8 p4, p0, 0x8

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_3

    return p3

    :cond_3
    if-ne p4, v0, :cond_5

    shr-int/lit8 p4, p0, 0x10

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_4

    return p3

    :cond_4
    if-ne p4, v0, :cond_5

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p1, p2, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 41
    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_5
    return p1

    :cond_6
    const/16 v0, 0x203

    const/4 v1, 0x0

    if-ne p4, v0, :cond_a

    shr-int/lit8 p4, p0, 0x8

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_7

    return p3

    :cond_7
    if-ne p4, v0, :cond_9

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p2, p2, 0xff

    if-le p0, p2, :cond_8

    return p3

    :cond_8
    if-ne p0, p2, :cond_9

    return v1

    :cond_9
    return p1

    :cond_a
    const/4 v0, 0x2

    if-ne p4, v0, :cond_f

    shr-int/lit8 p4, p0, 0x18

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_b

    return p3

    :cond_b
    if-ne p4, v0, :cond_e

    shr-int/lit8 p4, p0, 0x10

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_c

    return p3

    :cond_c
    if-ne p4, v0, :cond_e

    shr-int/lit8 p4, p0, 0x8

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_d

    return p3

    :cond_d
    if-ne p4, v0, :cond_e

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p2, 0xff

    .line 95
    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_e
    return p1

    :cond_f
    const/4 v0, 0x3

    if-ne p4, v0, :cond_14

    and-int/lit8 p4, p0, 0xf

    and-int/lit8 v0, p2, 0xf

    if-le p4, v0, :cond_10

    return p3

    :cond_10
    if-ne p4, v0, :cond_13

    shr-int/lit8 p4, p0, 0x4

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x4

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_11

    return p3

    :cond_11
    if-ne p4, v0, :cond_13

    shr-int/lit8 p4, p0, 0xc

    and-int/lit16 p4, p4, 0x7fff

    shr-int/lit8 v0, p2, 0xc

    and-int/lit16 v0, v0, 0x7fff

    if-le p4, v0, :cond_12

    return p3

    :cond_12
    if-ne p4, v0, :cond_13

    shr-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p1, p2, 0x1b

    and-int/lit8 p1, p1, 0x1f

    .line 124
    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_13
    return p1

    :cond_14
    const/4 v0, 0x5

    if-ne p4, v0, :cond_19

    and-int/lit8 p4, p0, 0xf

    and-int/lit8 v0, p2, 0xf

    if-le p4, v0, :cond_15

    return p3

    :cond_15
    if-ne p4, v0, :cond_18

    shr-int/lit8 p4, p0, 0x4

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x4

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_16

    return p3

    :cond_16
    if-ne p4, v0, :cond_18

    shr-int/lit8 p4, p0, 0xc

    and-int/lit16 p4, p4, 0x1ff

    shr-int/lit8 v0, p2, 0xc

    and-int/lit16 v0, v0, 0x1ff

    if-le p4, v0, :cond_17

    return p3

    :cond_17
    if-ne p4, v0, :cond_18

    shr-int/lit8 p0, p0, 0x15

    and-int/lit16 p0, p0, 0x7fff

    shr-int/lit8 p1, p2, 0x15

    and-int/lit16 p1, p1, 0x7fff

    .line 148
    invoke-static {p0, p1}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_18
    return p1

    :cond_19
    const/4 v0, 0x4

    if-ne p4, v0, :cond_1a

    .line 159
    invoke-static {p0, p2}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_1a
    const/4 v0, 0x7

    if-ne p4, v0, :cond_1b

    .line 161
    invoke-static {p0, p2}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0

    :cond_1b
    const/16 v0, 0x202

    if-ne p4, v0, :cond_21

    shr-int/lit8 p4, p0, 0x8

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_1c

    return p3

    :cond_1c
    if-ne p4, v0, :cond_20

    and-int/lit16 p4, p0, 0xff

    and-int/lit16 v0, p2, 0xff

    if-le p4, v0, :cond_1d

    return p3

    :cond_1d
    if-ne p4, v0, :cond_20

    shr-int/lit8 p4, p0, 0x18

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    if-le p4, v0, :cond_1e

    return p3

    :cond_1e
    if-ne p4, v0, :cond_20

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p2, p2, 0x10

    and-int/lit16 p2, p2, 0xff

    if-le p0, p2, :cond_1f

    return p3

    :cond_1f
    if-ne p0, p2, :cond_20

    return v1

    :cond_20
    return p1

    .line 191
    :cond_21
    invoke-static {p0, p2}, Lcom/realsil/sdk/dfu/h/a;->b(II)I

    move-result p0

    return p0
.end method

.method public static compareVersion2(IIIII)I
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, p0, p4}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->convertVersion2Str(III)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3, p2, p4}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->convertVersion2Str(III)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "checkVersion: version1=%08X(%d) %s, version2=%08X(%d) %s"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    invoke-direct {v0}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setOtaVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setImageVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p4}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setFormat(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->build()Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;

    move-result-object p0

    .line 13
    new-instance p1, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    invoke-direct {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;-><init>()V

    .line 14
    invoke-virtual {p1, p3}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setOtaVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setImageVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p4}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->setFormat(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->build()Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->compare(Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;)I

    move-result p0

    return p0
.end method

.method public static openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;J)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/realsil/sdk/dfu/h/a;->openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fileName=%s, icType=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 7
    invoke-static {p1, p0, p3, p4, p5}, Lcom/realsil/sdk/dfu/h/a;->openInputStream(ILjava/io/InputStream;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "assetManager is null"

    .line 9
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static openFileInputStream(ILjava/lang/String;J)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/DfuException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, v0, p2, p3, p4}, Lcom/realsil/sdk/dfu/h/a;->openInputStream(ILjava/io/InputStream;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openInputStream(ILjava/io/InputStream;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/DfuException;
        }
    .end annotation

    int-to-long v0, p2

    const/4 p2, 0x1

    .line 1
    invoke-static {p0, p1, v0, v1, p2}, Lcom/realsil/sdk/dfu/h/a;->openInputStream(ILjava/io/InputStream;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openInputStream(ILjava/io/InputStream;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    if-eqz p1, :cond_10

    .line 2
    sget-boolean v0, Lcom/realsil/sdk/dfu/h/a;->b:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "icType=0x%02X, skipOffset=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    const/4 p2, 0x3

    const/16 p3, 0x1006

    const-string v0, "ic conflict"

    if-gt p0, p2, :cond_2

    .line 9
    new-instance p0, Lcom/realsil/sdk/dfu/f/b;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/b;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 11
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-gt p1, p2, :cond_1

    goto/16 :goto_0

    .line 12
    :cond_1
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    const/16 p2, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x4

    if-ne p0, v3, :cond_4

    .line 16
    new-instance p0, Lcom/realsil/sdk/dfu/f/a;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/a;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 18
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_3

    goto/16 :goto_0

    .line 22
    :cond_3
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    if-ne p0, v2, :cond_6

    .line 26
    new-instance p0, Lcom/realsil/sdk/dfu/f/a;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/a;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 28
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_5

    goto/16 :goto_0

    .line 32
    :cond_5
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    if-ne p0, v1, :cond_8

    .line 36
    new-instance p0, Lcom/realsil/sdk/dfu/f/a;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/a;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 38
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_7

    goto :goto_0

    .line 42
    :cond_7
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_8
    if-ne p0, p2, :cond_a

    .line 46
    new-instance p0, Lcom/realsil/sdk/dfu/f/a;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/a;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 48
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_9

    goto :goto_0

    .line 52
    :cond_9
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_a
    const/16 p2, 0x9

    const/4 v1, 0x5

    if-ne p0, v1, :cond_c

    .line 56
    new-instance p0, Lcom/realsil/sdk/dfu/f/c;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/c;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 58
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_b

    goto :goto_0

    .line 60
    :cond_b
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_c
    if-ne p0, p2, :cond_e

    .line 64
    new-instance p0, Lcom/realsil/sdk/dfu/f/c;

    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/f/c;-><init>(Ljava/io/InputStream;)V

    if-eqz p4, :cond_f

    .line 66
    iget-byte p1, p0, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->icType:B

    if-eq p1, v1, :cond_f

    if-ne p1, p2, :cond_d

    goto :goto_0

    .line 68
    :cond_d
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {p0, v0, p3}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_e
    const/4 p0, 0x0

    :cond_f
    :goto_0
    return-object p0

    .line 69
    :cond_10
    new-instance p0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string p1, "ic inputStream == null"

    const/16 p2, 0x1001

    invoke-direct {p0, p1, p2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static wrapperBitNumber(III)I
    .locals 1

    mul-int/lit8 v0, p0, 0x2

    shr-int/2addr p1, v0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    :goto_0
    add-int/lit8 p0, p0, 0x10

    :cond_1
    return p0
.end method
