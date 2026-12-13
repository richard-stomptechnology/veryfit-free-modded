.class public Lcom/lifesense/plugin/ble/link/a/g;
.super Ljava/lang/Object;


# static fields
.field public static final defaultDateFormat:Ljava/text/SimpleDateFormat;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Ljava/io/File;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/lifesense/plugin/ble/link/a/k;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/a/g;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/f;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/a/g;->i:Ljava/lang/String;

    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DebugWorkerHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/h;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/link/a/h;-><init>(Lcom/lifesense/plugin/ble/link/a/g;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/a/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lifesense/log"

    invoke-static {v0, v1, p1}, Lcom/lifesense/plugin/ble/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->e:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/link/a/k;->a(Ljava/io/File;Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/k;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    iput-boolean p4, p0, Lcom/lifesense/plugin/ble/link/a/g;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->j:Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    const-string p4, "LS-BLE"

    if-nez p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/link/a/k;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/link/a/k;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/a/k;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/a/k;->a(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/a/f;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/a/k;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/a/g;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/link/a/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "create new debug worker >>"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/g;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; filePath>>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/a/k;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "editing the same log file >> "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "; deviceMac="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    const-string p2, "\r\n\r\n"

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Start Time:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/g;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    new-instance p4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    const-string p2, "------------------------------------"

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/g;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/a/g;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/g;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/a/g;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 5

    const-string v0, "Start Time:"

    const-string v1, "log file path >>"

    const-string v2, "LS-BLE"

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to create log file with invalid file."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/link/a/k;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Test Environment:"

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "SDK Version:2.3.6-20231120"

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getPhoneMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "\r\n\r\n"

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/g;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "------------------------------------"

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized a(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/32 v3, 0x800000

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/k;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/k;->a(I)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->g:Lcom/lifesense/plugin/ble/link/a/k;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p2, Ljava/io/FileWriter;

    invoke-direct {p2, p1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-virtual {p2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/FileWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->f:Z

    return p1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/a/g;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/link/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/link/a/g;->f:Z

    return p0
.end method

.method private d()Ljava/lang/String;
    .locals 1

    const-string v0, "Time\t\tEvent\t\t\tDataType\tRemark\t\tSourceData"

    return-object v0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    const-string v0, "NULL"

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized a(Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->c:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/lifesense/plugin/ble/link/a/g;->b:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/g;->d:Ljava/io/File;

    return-object v0
.end method
