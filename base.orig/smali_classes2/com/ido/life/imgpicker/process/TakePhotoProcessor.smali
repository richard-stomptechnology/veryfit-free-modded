.class public final Lcom/ido/life/imgpicker/process/TakePhotoProcessor;
.super Lcom/ido/life/imgpicker/process/BaseInterceptor;
.source "TakePhotoProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u0017\u001a\u00020\u000e2!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\rH\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/process/TakePhotoProcessor;",
        "Lcom/ido/life/imgpicker/process/BaseInterceptor;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "request",
        "Lcom/ido/life/imgpicker/PickerRequest;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "getRequest",
        "()Lcom/ido/life/imgpicker/PickerRequest;",
        "mCb",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "mUri",
        "Landroid/net/Uri;",
        "mLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "process",
        "cb",
        "destroy",
        "reset",
        "takePicture",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private mCb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mUri:Landroid/net/Uri;

.field private final request:Lcom/ido/life/imgpicker/PickerRequest;


# direct methods
.method public static synthetic $r8$lambda$xx_ppac6AuhoLFSEXtMUJnk0-UI(Lcom/ido/life/imgpicker/process/TakePhotoProcessor;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/TakePhotoProcessor;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/BaseInterceptor;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    .line 27
    new-instance p2, Lcom/ido/life/imgpicker/process/TakePhotoProcessor$mLauncher$1;

    invoke-direct {p2}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor$mLauncher$1;-><init>()V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/process/TakePhotoProcessor;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/TakePhotoProcessor;Z)V
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mUri:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u62cd\u7167\u8fd4\u56de\u56fe\u7247 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mUri:Landroid/net/Uri;

    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    new-instance v1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    iget-object v3, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mUri:Landroid/net/Uri;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {p1, v1}, Lcom/ido/life/imgpicker/PickerRequest;->addOutput(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V

    .line 37
    iget-object p0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final takePicture()Z
    .locals 5

    .line 71
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getImgOutPath()Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u62cd\u7167 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->getTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 73
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 74
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 80
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {v4, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return v2

    .line 85
    :cond_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getRequest()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    return-object v0
.end method

.method public process(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v0, Landroid/content/Context;

    .line 48
    const-string v1, "android.permission.CAMERA"

    .line 46
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->getTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "process: \u6ca1\u6709\u76f8\u673a\u6743\u9650"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    return p1

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 55
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->takePicture()Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 64
    iput-object v0, p0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->mUri:Landroid/net/Uri;

    return-void
.end method
