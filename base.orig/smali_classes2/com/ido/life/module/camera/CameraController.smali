.class public final Lcom/ido/life/module/camera/CameraController;
.super Ljava/lang/Object;
.source "CameraController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/camera/CameraController;",
        "",
        "<init>",
        "()V",
        "mStartPreview",
        "",
        "mInPreview",
        "setStartStatus",
        "",
        "value",
        "getStartStatus",
        "setInPreview",
        "getInPreview",
        "triggerStopCameraPreview",
        "needCheck",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/camera/CameraController;

.field private static mInPreview:Z

.field private static mStartPreview:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/camera/CameraController;

    invoke-direct {v0}, Lcom/ido/life/module/camera/CameraController;-><init>()V

    sput-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInPreview()Z
    .locals 1

    .line 31
    sget-boolean v0, Lcom/ido/life/module/camera/CameraController;->mInPreview:Z

    return v0
.end method

.method public final getStartStatus()Z
    .locals 1

    .line 25
    sget-boolean v0, Lcom/ido/life/module/camera/CameraController;->mStartPreview:Z

    return v0
.end method

.method public final setInPreview(Z)V
    .locals 0

    .line 28
    sput-boolean p1, Lcom/ido/life/module/camera/CameraController;->mInPreview:Z

    return-void
.end method

.method public final setStartStatus(Z)V
    .locals 0

    .line 22
    sput-boolean p1, Lcom/ido/life/module/camera/CameraController;->mStartPreview:Z

    return-void
.end method

.method public final triggerStopCameraPreview(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 35
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/module/camera/CameraController$triggerStopCameraPreview$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ido/life/module/camera/CameraController$triggerStopCameraPreview$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getInstance()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->stop()V

    :goto_0
    return-void
.end method
