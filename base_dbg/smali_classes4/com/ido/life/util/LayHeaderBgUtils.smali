.class public Lcom/ido/life/util/LayHeaderBgUtils;
.super Ljava/lang/Object;
.source "LayHeaderBgUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/ido/life/util/LayHeaderBgUtils;


# instance fields
.field private callBack:Lcom/ido/life/data/listener/DrawableCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetcallBack(Lcom/ido/life/util/LayHeaderBgUtils;)Lcom/ido/life/data/listener/DrawableCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/LayHeaderBgUtils;->callBack:Lcom/ido/life/data/listener/DrawableCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mloadImageFromNetwork(Lcom/ido/life/util/LayHeaderBgUtils;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/LayHeaderBgUtils;->loadImageFromNetwork(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/life/util/LayHeaderBgUtils;
    .locals 2

    .line 19
    sget-object v0, Lcom/ido/life/util/LayHeaderBgUtils;->instance:Lcom/ido/life/util/LayHeaderBgUtils;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lcom/ido/life/util/LayHeaderBgUtils;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/ido/life/util/LayHeaderBgUtils;->instance:Lcom/ido/life/util/LayHeaderBgUtils;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/ido/life/util/LayHeaderBgUtils;

    invoke-direct {v1}, Lcom/ido/life/util/LayHeaderBgUtils;-><init>()V

    sput-object v1, Lcom/ido/life/util/LayHeaderBgUtils;->instance:Lcom/ido/life/util/LayHeaderBgUtils;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/util/LayHeaderBgUtils;->instance:Lcom/ido/life/util/LayHeaderBgUtils;

    return-object v0
.end method

.method private loadImageFromNetwork(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 44
    const-string/jumbo v0, "skythinking"

    .line 47
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "image.png"

    invoke-static {p1, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    .line 52
    const-string v1, "null drawable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 54
    :cond_0
    const-string v1, "not null drawable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object p1
.end method


# virtual methods
.method public setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V
    .locals 2

    .line 29
    iput-object p1, p0, Lcom/ido/life/util/LayHeaderBgUtils;->callBack:Lcom/ido/life/data/listener/DrawableCallBack;

    .line 30
    new-instance p1, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;-><init>(Lcom/ido/life/util/LayHeaderBgUtils;Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask-IA;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
