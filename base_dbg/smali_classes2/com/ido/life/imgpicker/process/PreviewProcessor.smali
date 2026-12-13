.class public final Lcom/ido/life/imgpicker/process/PreviewProcessor;
.super Lcom/ido/life/imgpicker/process/BaseInterceptor;
.source "PreviewProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u0016\u001a\u00020\u000e2!\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\rH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0002J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/process/PreviewProcessor;",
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
        "startPreview",
        "destroy",
        "reset",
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
.method public static synthetic $r8$lambda$GFClPd_m8J_T3eh8pfzWVUwdPp4(Lcom/ido/life/imgpicker/process/PreviewProcessor;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/PreviewProcessor;Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/BaseInterceptor;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    .line 17
    new-instance p2, Lcom/ido/life/imgpicker/process/PreviewProcessor$mLauncher$1;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/process/PreviewProcessor$mLauncher$1;-><init>(Lcom/ido/life/imgpicker/process/PreviewProcessor;)V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/imgpicker/process/PreviewProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/process/PreviewProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/process/PreviewProcessor;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/PreviewProcessor;Landroid/net/Uri;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final startPreview()Z
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->updatePreviewUri(Landroid/net/Uri;)V

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u9884\u89c8\u56fe\u7247 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/process/PreviewProcessor;->getTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getPreviewUri()Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return v3

    :cond_5
    :goto_2
    return v1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getRequest()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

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

    .line 36
    iput-object p1, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 37
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/PreviewProcessor;->startPreview()Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/ido/life/imgpicker/process/PreviewProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    return-void
.end method
