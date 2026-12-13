.class public final Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;
.super Ljava/lang/Object;
.source "WallpaperDialPreviewCapture.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;",
        "",
        "<init>",
        "()V",
        "paddingBackup",
        "Landroid/graphics/Rect;",
        "getPaddingBackup",
        "()Landroid/graphics/Rect;",
        "setPaddingBackup",
        "(Landroid/graphics/Rect;)V",
        "tvSetVisibilityBackup",
        "",
        "getTvSetVisibilityBackup",
        "()I",
        "setTvSetVisibilityBackup",
        "(I)V",
        "imageStateApplied",
        "",
        "getImageStateApplied",
        "()Z",
        "setImageStateApplied",
        "(Z)V",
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
.field private imageStateApplied:Z

.field private paddingBackup:Landroid/graphics/Rect;

.field private tvSetVisibilityBackup:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 26
    iput v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->tvSetVisibilityBackup:I

    return-void
.end method


# virtual methods
.method public final getImageStateApplied()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->imageStateApplied:Z

    return v0
.end method

.method public final getPaddingBackup()Landroid/graphics/Rect;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->paddingBackup:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getTvSetVisibilityBackup()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->tvSetVisibilityBackup:I

    return v0
.end method

.method public final setImageStateApplied(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->imageStateApplied:Z

    return-void
.end method

.method public final setPaddingBackup(Landroid/graphics/Rect;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->paddingBackup:Landroid/graphics/Rect;

    return-void
.end method

.method public final setTvSetVisibilityBackup(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->tvSetVisibilityBackup:I

    return-void
.end method
