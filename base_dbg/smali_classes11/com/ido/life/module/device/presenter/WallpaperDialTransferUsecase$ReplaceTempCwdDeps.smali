.class public final Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;
.super Ljava/lang/Object;
.source "WallpaperDialTransferUsecase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceTempCwdDeps"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u00cb\u0001\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0003\u0012\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0003\u0012\u0012\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\n0\u0003\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003\u0012\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0019\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u001d\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u001d\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u001d\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0019\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001cR\u0019\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001cR\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;",
        "",
        "readTempCwdIwf",
        "Lkotlin/Function0;",
        "Lcom/ido/life/bean/CwdIwfBean;",
        "readTempDialConfig",
        "Lcom/ido/life/bean/CwdDialConfigBean;",
        "readCwdAppBean",
        "Lcom/ido/life/bean/CwdAppBean;",
        "wallpaperColors",
        "",
        "",
        "cwdFunctions",
        "Lcom/ido/life/bean/CwdAppBean$Function;",
        "tempCornerBgPath",
        "tempWallpaperPath",
        "saveTempDialConfig",
        "Lkotlin/Function1;",
        "",
        "saveTempCwdIwf",
        "dialLayoutView",
        "Landroid/view/View;",
        "previewView",
        "captureZoomedPreview",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;)V",
        "getReadTempCwdIwf",
        "()Lkotlin/jvm/functions/Function0;",
        "getReadTempDialConfig",
        "getReadCwdAppBean",
        "getWallpaperColors",
        "getCwdFunctions",
        "getTempCornerBgPath",
        "getTempWallpaperPath",
        "getSaveTempDialConfig",
        "()Lkotlin/jvm/functions/Function1;",
        "getSaveTempCwdIwf",
        "getDialLayoutView",
        "getPreviewView",
        "getCaptureZoomedPreview",
        "()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;",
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
.field private final captureZoomedPreview:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;

.field private final cwdFunctions:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dialLayoutView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final previewView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final readCwdAppBean:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;"
        }
    .end annotation
.end field

.field private final readTempCwdIwf:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdIwfBean;",
            ">;"
        }
    .end annotation
.end field

.field private final readTempDialConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field private final saveTempCwdIwf:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/CwdIwfBean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final saveTempDialConfig:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final tempCornerBgPath:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tempWallpaperPath:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wallpaperColors:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdIwfBean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/CwdIwfBean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;",
            ")V"
        }
    .end annotation

    const-string v0, "readTempCwdIwf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readTempDialConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readCwdAppBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wallpaperColors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cwdFunctions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tempCornerBgPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tempWallpaperPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveTempDialConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveTempCwdIwf"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialLayoutView"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureZoomedPreview"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readTempCwdIwf:Lkotlin/jvm/functions/Function0;

    .line 68
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readTempDialConfig:Lkotlin/jvm/functions/Function0;

    .line 69
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readCwdAppBean:Lkotlin/jvm/functions/Function0;

    .line 70
    iput-object p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->wallpaperColors:Lkotlin/jvm/functions/Function0;

    .line 71
    iput-object p5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->cwdFunctions:Lkotlin/jvm/functions/Function0;

    .line 72
    iput-object p6, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->tempCornerBgPath:Lkotlin/jvm/functions/Function0;

    .line 73
    iput-object p7, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->tempWallpaperPath:Lkotlin/jvm/functions/Function0;

    .line 74
    iput-object p8, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->saveTempDialConfig:Lkotlin/jvm/functions/Function1;

    .line 75
    iput-object p9, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->saveTempCwdIwf:Lkotlin/jvm/functions/Function1;

    .line 76
    iput-object p10, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->dialLayoutView:Lkotlin/jvm/functions/Function0;

    .line 77
    iput-object p11, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->previewView:Lkotlin/jvm/functions/Function0;

    .line 78
    iput-object p12, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->captureZoomedPreview:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;

    return-void
.end method


# virtual methods
.method public final getCaptureZoomedPreview()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->captureZoomedPreview:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;

    return-object v0
.end method

.method public final getCwdFunctions()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;>;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->cwdFunctions:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDialLayoutView()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->dialLayoutView:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPreviewView()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->previewView:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReadCwdAppBean()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readCwdAppBean:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReadTempCwdIwf()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdIwfBean;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readTempCwdIwf:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReadTempDialConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->readTempDialConfig:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSaveTempCwdIwf()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/CwdIwfBean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->saveTempCwdIwf:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSaveTempDialConfig()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/CwdDialConfigBean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->saveTempDialConfig:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTempCornerBgPath()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->tempCornerBgPath:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTempWallpaperPath()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->tempWallpaperPath:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getWallpaperColors()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->wallpaperColors:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
