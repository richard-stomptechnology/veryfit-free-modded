.class public Lcom/ido/life/util/ShareUtil;
.super Ljava/lang/Object;
.source "ShareUtil.java"


# static fields
.field public static path:Ljava/lang/String;


# instance fields
.field volatile isShotComplete:Z

.field isShoting:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s_ido.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShotComplete:Z

    return-void
.end method


# virtual methods
.method public varargs shotLongScreen(Landroid/view/ViewGroup;I[Landroid/view/View;)V
    .locals 2

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    .line 57
    sget-object v1, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lcom/ido/life/util/ShareUtil;->isShotComplete:Z

    .line 59
    invoke-static {p1, p2, p3}, Lcom/ido/common/utils/ScreenUtil;->getTotleScreenShot(Landroid/view/ViewGroup;I[Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 60
    new-instance p2, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance p3, Lcom/ido/life/util/ShareUtil$2;

    invoke-direct {p3, p0, p1}, Lcom/ido/life/util/ShareUtil$2;-><init>(Lcom/ido/life/util/ShareUtil;Landroid/graphics/Bitmap;)V

    invoke-direct {p2, p3}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    new-array p1, v0, [Ljava/lang/String;

    const-string p3, ""

    aput-object p3, p1, v1

    .line 69
    invoke-virtual {p2, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public varargs shotLongScreen(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 3

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    .line 33
    sget-object v1, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/ido/life/util/ShareUtil;->isShotComplete:Z

    .line 35
    invoke-static {p1, p2}, Lcom/ido/common/utils/ScreenUtil;->getTotleScreenShot(Landroid/view/ViewGroup;[Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v2, Lcom/ido/life/util/ShareUtil$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/ShareUtil$1;-><init>(Lcom/ido/life/util/ShareUtil;Landroid/graphics/Bitmap;)V

    invoke-direct {p2, v2}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    new-array p1, v0, [Ljava/lang/String;

    const-string v0, ""

    aput-object v0, p1, v1

    .line 44
    invoke-virtual {p2, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method
