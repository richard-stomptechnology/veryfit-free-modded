.class public Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Lcom/sifli/siflicore/shell/SFBleShellCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFWatchfaceFilePushManager"

.field private static mInstance:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;


# instance fields
.field private cacheFileDir:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private isLoadingFiles:Z

.field private isStopping:Z

.field private pushInfoMaker:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

.field private unzipHelper:Lcom/sifli/siflicore/util/UnzipHelper;

.field private watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

.field private weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z

    .line 48
    invoke-static {}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->getInstance()Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    .line 49
    invoke-virtual {v0, p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->setCallback(Lcom/sifli/siflicore/shell/SFBleShellCallback;)V

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    .line 51
    new-instance v0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;-><init>()V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushInfoMaker:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

    .line 52
    new-instance v0, Lcom/sifli/siflicore/util/UnzipHelper;

    invoke-direct {v0}, Lcom/sifli/siflicore/util/UnzipHelper;-><init>()V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->unzipHelper:Lcom/sifli/siflicore/util/UnzipHelper;

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;ZLjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 35
    invoke-direct/range {p0 .. p6}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->onUnzipComplete(ZLjava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method static synthetic access$100(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->onMyMakePushInfoSuccess(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->onMyMakePushInfoFail(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method static synthetic access$300(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    return-object p0
.end method

.method static synthetic access$402(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z

    return p1
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 3

    .line 343
    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceFilePushManager"

    const-string v2, "completeWithError:%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->getCallback()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;Lcom/sifli/siflicore/error/SFError;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    .line 354
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isLoadingFiles:Z

    return-void
.end method

.method private getCallback()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->weakCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 85
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    return-object v0
.end method

.method public static getInstance()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;
    .locals 1

    .line 56
    sget-object v0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;-><init>()V

    sput-object v0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    .line 59
    :cond_0
    sget-object v0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    return-object v0
.end method

.method private isValidFileSliceLength(I)Z
    .locals 0

    if-lez p1, :cond_0

    .line 110
    rem-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isWorking()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isLoadingFiles:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private onMyMakePushInfoFail(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 308
    const-string v0, "SFWatchfaceFilePushManager"

    const-string v1, "onMyMakePushInfoFail "

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private onMyMakePushInfoSuccess(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V
    .locals 5

    .line 291
    const-string v0, "onMyMakePushInfoSuccess info:"

    const-string v1, "SFWatchfaceFilePushManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->briefDes()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Sorted File[%d]:%s"

    invoke-static {v1, v4, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onUnzipComplete(ZLjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 9

    if-nez p1, :cond_0

    .line 196
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0xaa

    const-string p3, "fail to unzip file."

    invoke-direct {p1, p2, p3}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 197
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 200
    :cond_0
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SFWatchfaceFilePushManager"

    const-string v0, "unzip success. src path=%s,to path=%s"

    invoke-static {p2, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    invoke-static {p1}, Lcom/sifli/siflicore/util/FileUtil;->listFilesInDir(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 204
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "fail to list all unzip files.path="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xb4

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 205
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 208
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "list all files success. count=%d"

    invoke-static {p2, v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "file[%d]:%s"

    invoke-static {p2, v4, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v2, v1

    goto :goto_0

    .line 215
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 218
    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 220
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 221
    const-string v2, "filename:%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    new-instance v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-direct {v2, v1, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 225
    :cond_3
    const-string p1, "file not exist.filepath=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "file not exist.filepath="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xdc

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 227
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 231
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isLoadingFiles:Z

    move-object v3, p0

    move-object v4, p3

    move v5, p4

    move v7, p5

    move v8, p6

    .line 232
    invoke-direct/range {v3 .. v8}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushWatchfaceFile(Ljava/lang/String;ILjava/util/ArrayList;IZ)V

    return-void
.end method

.method private pushWatchfaceFile(Ljava/lang/String;ILjava/util/ArrayList;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;IZ)V"
        }
    .end annotation

    .line 244
    const-string v0, "pushWatchfaceFile2"

    const-string v1, "SFWatchfaceFilePushManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    const-string p1, "pushWatchfaceFile is busy!"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/16 v2, 0xf

    if-ge p4, v0, :cond_1

    .line 250
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "maxFileSliceLength too small"

    invoke-direct {p1, v2, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 251
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 255
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "files is null"

    invoke-direct {p1, v2, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 256
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 259
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 260
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "files count is 0"

    invoke-direct {p1, v2, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 261
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 264
    :cond_3
    const-string v0, "[Original Arguments]: mac=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[Original Arguments]: type=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[Original Arguments]: maxFileSliceLength==%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    :try_start_0
    iget-object v3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushInfoMaker:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

    new-instance v8, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;

    invoke-direct {v8, p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Ljava/lang/String;)V

    move-object v4, p3

    move v5, p2

    move v6, p4

    move v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->makePushInfos(Ljava/util/ArrayList;IIZLcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "pushWatchfaceFile exception.ex=%s"

    invoke-static {v1, p3, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 285
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    const/16 p3, 0x64

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 286
    invoke-direct {p0, p2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
    .locals 3

    .line 389
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceFilePushManager"

    const-string v2, "bleShellComplete success=%s,error=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->getCallback()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 394
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;ZLcom/sifli/siflicore/error/SFError;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 401
    :cond_0
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$9;

    invoke-direct {p2, p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$9;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bleShellOnProgress(JJ)V
    .locals 9

    .line 376
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->getCallback()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 378
    iget-object v7, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v8, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;

    move-object v0, v8

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bleShellOnStatusChanged(I)V
    .locals 3

    .line 362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceFilePushManager"

    const-string v2, "bleShellOnStatusChanged status=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->getCallback()Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 3

    .line 64
    const-string v0, "init.version=2.0.36"

    const-string v1, "SFWatchfaceFilePushManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->init(Landroid/app/Application;)V

    .line 66
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v2, "wf"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    .line 69
    const-string v0, "cacheFileDir:%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "init cacheFileDir fail."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isLoadingFiles:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public declared-synchronized pushWatchfaceFile(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 8

    monitor-enter p0

    .line 124
    :try_start_0
    const-string v0, "SFWatchfaceFilePushManager"

    const-string v1, "pushWatchfaceFile 4096"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1000

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    .line 125
    invoke-virtual/range {v2 .. v7}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushWatchfaceFile(Ljava/lang/String;ILjava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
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

.method public declared-synchronized pushWatchfaceFile(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 10

    const-string v0, "create cache dir success.path="

    const-string/jumbo v1, "zip path is not exist.path="

    monitor-enter p0

    .line 140
    :try_start_0
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isBusy()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 141
    const-string p1, "SFWatchfaceFilePushManager"

    const-string p2, "pushWatchfaceFile is busy!"

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 144
    :try_start_1
    iput-boolean v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isLoadingFiles:Z

    .line 145
    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    invoke-static {v2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "sdk was not inited,please call init method first."

    const/16 p3, 0x64

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 147
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    monitor-exit p0

    return-void

    .line 150
    :cond_1
    :try_start_2
    const-string v2, "SFWatchfaceFilePushManager"

    const-string v3, "pushWatchfaceFile1 mac=%s,zipPath=%s,maxFileSliceLength=%d,withByteAlign=%s"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {p1, p3, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    invoke-static {p3}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_2

    .line 153
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "zipPath is null or empty"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 154
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    monitor-exit p0

    return-void

    .line 157
    :cond_2
    :try_start_3
    invoke-direct {p0, p5}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isValidFileSliceLength(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 159
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "maxFileSliceLength is not valid.(1-10)*1024 required"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 160
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    monitor-exit p0

    return-void

    .line 164
    :cond_3
    :try_start_4
    invoke-static {p3}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 166
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 167
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    monitor-exit p0

    return-void

    .line 172
    :cond_4
    :try_start_5
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    invoke-static {v1}, Lcom/sifli/siflicore/util/FileUtil;->reCreateDir(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 174
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "fail to create unzip directory"

    const/16 p3, 0xa0

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 175
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    monitor-exit p0

    return-void

    .line 178
    :cond_5
    :try_start_6
    const-string v1, "SFWatchfaceFilePushManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->unzipHelper:Lcom/sifli/siflicore/util/UnzipHelper;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->cacheFileDir:Ljava/lang/String;

    new-instance v9, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move v6, p2

    move v7, p5

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, p3, v1, v9}, Lcom/sifli/siflicore/util/UnzipHelper;->unzipAsync(Ljava/lang/String;Ljava/lang/String;Lcom/sifli/siflicore/util/IFileUnzipCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public setCallback(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;)V
    .locals 1

    .line 78
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->weakCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setUseHighSpeedMode(Z)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->setUseHighSpeedMode(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    .line 314
    :try_start_0
    const-string v0, "SFWatchfaceFilePushManager"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z

    if-eqz v0, :cond_0

    .line 316
    const-string v0, "SFWatchfaceFilePushManager"

    const-string v1, "isStopping = true,return"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 323
    :try_start_1
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z

    .line 324
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isWorking()Z

    move-result v0

    if-nez v0, :cond_1

    .line 325
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->stop()V

    const/4 v0, 0x0

    .line 326
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->isStopping:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    monitor-exit p0

    return-void

    .line 329
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->terminatePushFile()V

    .line 330
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;

    invoke-direct {v1, p0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;-><init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
