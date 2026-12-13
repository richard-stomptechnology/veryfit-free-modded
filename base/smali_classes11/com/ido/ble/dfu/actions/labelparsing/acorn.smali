.class public Lcom/ido/ble/dfu/actions/labelparsing/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final basilisk:Ljava/lang/String; = "version_code"

.field private static final cobalt:Ljava/lang/String; = "board_name"

.field private static drizzle:Lcom/ido/ble/dfu/actions/labelparsing/acorn;


# instance fields
.field private acorn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ActVersion"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->acorn:Ljava/lang/String;

    return-void
.end method

.method public static acorn()Lcom/ido/ble/dfu/actions/labelparsing/acorn;
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->drizzle:Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    if-nez v0, :cond_1

    const-class v0, Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->drizzle:Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    invoke-direct {v1}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;-><init>()V

    sput-object v1, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->drizzle:Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->drizzle:Lcom/ido/ble/dfu/actions/labelparsing/acorn;

    return-object v0
.end method

.method private acorn(Ljava/lang/String;JJLcom/ido/ble/dfu/actions/labelparsing/ember;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v8, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;

    iget-object v6, p6, Lcom/ido/ble/dfu/actions/labelparsing/ember;->acorn:Ljava/lang/String;

    iget-object v7, p6, Lcom/ido/ble/dfu/actions/labelparsing/ember;->basilisk:Ljava/lang/String;

    move-object v0, v8

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private cobalt(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/labelparsing/ember;
    .locals 3

    const-string/jumbo v0, "version_code"

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/actions/labelparsing/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "board_name"

    invoke-static {p1, v1}, Lcom/ido/ble/dfu/actions/labelparsing/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/ble/dfu/actions/labelparsing/ember;

    invoke-direct {v1}, Lcom/ido/ble/dfu/actions/labelparsing/ember;-><init>()V

    iput-object v0, v1, Lcom/ido/ble/dfu/actions/labelparsing/ember;->acorn:Ljava/lang/String;

    iput-object p1, v1, Lcom/ido/ble/dfu/actions/labelparsing/ember;->basilisk:Ljava/lang/String;

    return-object v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "LabelUtils.ERROR_CODE"

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    const/16 v0, 0x8

    new-array v5, v0, [B

    move v6, v4

    :goto_0
    if-ge v6, v0, :cond_1

    aget-byte v7, v3, v6

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x4

    new-array v5, v0, [B

    move v6, v4

    :goto_1
    if-ge v6, v0, :cond_2

    add-int/lit8 v7, v6, 0x14

    aget-byte v7, v3, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/ido/ble/dfu/actions/labelparsing/drizzle;->acorn([B)J

    move-result-wide v9

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x20

    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v5, v2, [B

    invoke-virtual {v3, v5, v4, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    new-array v2, v0, [B

    move v3, v4

    :goto_2
    if-ge v3, v0, :cond_3

    add-int/lit8 v6, v3, 0x10

    aget-byte v6, v5, v6

    aput-byte v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lcom/ido/ble/dfu/actions/labelparsing/drizzle;->acorn([B)J

    move-result-wide v2

    new-array v6, v0, [B

    move v7, v4

    :goto_3
    if-ge v7, v0, :cond_4

    add-int/lit8 v11, v7, 0x14

    aget-byte v11, v5, v11

    aput-byte v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lcom/ido/ble/dfu/actions/labelparsing/drizzle;->acorn([B)J

    move-result-wide v11

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int p1, v11

    new-array v1, p1, [B

    invoke-virtual {v0, v1, v4, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/labelparsing/ember;

    move-result-object v13

    if-nez v13, :cond_5

    const-string p1, "-1"

    return-object p1

    :cond_5
    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->acorn(Ljava/lang/String;JJLcom/ido/ble/dfu/actions/labelparsing/ember;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public basilisk(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "LabelUtils.ERROR_CODE"

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x20

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v2, 0x18

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    const/4 v0, 0x4

    new-array v2, v0, [B

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_1

    add-int/lit8 v6, v5, 0x10

    aget-byte v6, v3, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/ido/ble/dfu/actions/labelparsing/drizzle;->acorn([B)J

    move-result-wide v5

    new-array v2, v0, [B

    move v7, v4

    :goto_1
    if-ge v7, v0, :cond_2

    add-int/lit8 v8, v7, 0x14

    aget-byte v8, v3, v8

    aput-byte v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/ido/ble/dfu/actions/labelparsing/drizzle;->acorn([B)J

    move-result-wide v2

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int p1, v2

    new-array v1, p1, [B

    invoke-virtual {v0, v1, v4, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/labelparsing/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/labelparsing/ember;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/labelparsing/ember;->acorn:Ljava/lang/String;

    return-object p1
.end method
