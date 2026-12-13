.class public final Lcom/ido/life/imgpicker/process/CropImgProcessor;
.super Lcom/ido/life/imgpicker/process/BaseInterceptor;
.source "CropImgProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u0016\u001a\u00020\u000e2!\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\rH\u0016J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/process/CropImgProcessor;",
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
        "mLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/net/Uri;",
        "process",
        "cb",
        "destroy",
        "reset",
        "startCrop",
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

.field private final request:Lcom/ido/life/imgpicker/PickerRequest;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/BaseInterceptor;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    .line 22
    new-instance p2, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;-><init>(Lcom/ido/life/imgpicker/process/CropImgProcessor;)V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 66
    new-instance v0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;-><init>(Lcom/ido/life/imgpicker/process/CropImgProcessor;)V

    check-cast v0, Landroidx/activity/result/ActivityResultCallback;

    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMCb$p(Lcom/ido/life/imgpicker/process/CropImgProcessor;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final startCrop()Z
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 103
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u88c1\u526a\u56fe\u7247 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v0, :cond_4

    .line 104
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/life/imgpicker/ImgPickerHelperKt;->isVideo(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return v3

    .line 105
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v3
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getRequest()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    return-object v0
.end method

.method public process(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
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

    .line 85
    iput-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 86
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->startCrop()Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    return-void
.end method
