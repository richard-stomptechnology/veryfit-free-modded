.class public abstract Lcom/ido/common/base/OrientationListener;
.super Landroid/view/OrientationEventListener;
.source "OrientationListener.java"


# instance fields
.field private mRotation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 25
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/ido/common/base/OrientationListener;->mRotation:I

    return-void
.end method

.method private static isRotation0(I)Z
    .locals 1

    const/16 v0, 0x154

    if-gt p0, v0, :cond_1

    const/16 v0, 0x14

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isRotation180(I)Z
    .locals 1

    const/16 v0, 0xa0

    if-le p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isRotation270(I)Z
    .locals 1

    const/16 v0, 0xfa

    if-le p0, v0, :cond_0

    const/16 v0, 0x122

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isRotation90(I)Z
    .locals 1

    const/16 v0, 0x46

    if-le p0, v0, :cond_0

    const/16 v0, 0x6e

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static translate2Rotation(II)I
    .locals 1

    .line 47
    invoke-static {p0}, Lcom/ido/common/base/OrientationListener;->isRotation270(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p0}, Lcom/ido/common/base/OrientationListener;->isRotation180(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p0}, Lcom/ido/common/base/OrientationListener;->isRotation90(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Lcom/ido/common/base/OrientationListener;->isRotation0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_0
    return p1
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/ido/common/base/OrientationListener;->mRotation:I

    invoke-static {p1, v0}, Lcom/ido/common/base/OrientationListener;->translate2Rotation(II)I

    move-result p1

    .line 37
    iget v0, p0, Lcom/ido/common/base/OrientationListener;->mRotation:I

    if-eq v0, p1, :cond_1

    .line 38
    iput p1, p0, Lcom/ido/common/base/OrientationListener;->mRotation:I

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/common/base/OrientationListener;->onRotationChanged(I)V

    :cond_1
    return-void
.end method

.method protected abstract onRotationChanged(I)V
.end method
