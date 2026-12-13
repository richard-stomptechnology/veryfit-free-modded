.class public final Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;
.super Ljava/lang/Object;
.source "WallpaperDialPreviewCapture.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;,
        Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperDialPreviewCapture.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDialPreviewCapture.kt\ncom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n470#2:262\n470#2:263\n1#3:264\n*S KotlinDebug\n*F\n+ 1 WallpaperDialPreviewCapture.kt\ncom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture\n*L\n97#1:262\n99#1:263\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002()B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\"\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0012\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J0\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u0015J8\u0010\u001f\u001a\u00020\u001a2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!J \u0010\"\u001a\u00020\u001a2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!J(\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0006\u0010&\u001a\u00020\tH\u0002J \u0010\'\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!H\u0002\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;",
        "",
        "<init>",
        "()V",
        "getPreviewView",
        "Landroid/view/View;",
        "binding",
        "Lcom/ido/life/databinding/ActivityWallpaperDialBinding;",
        "strokeLayoutWidth",
        "",
        "content",
        "fallbackWidth",
        "previewStrokeWidthPx",
        "cwdAppBean",
        "Lcom/ido/life/bean/CwdAppBean;",
        "toCaptureCornerBitmap",
        "Landroid/graphics/Bitmap;",
        "host",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;",
        "source",
        "corner",
        "",
        "parsePreviewBorderColor",
        "raw",
        "",
        "setPreviewViewStroke",
        "",
        "isCircle",
        "",
        "previewDialWidth",
        "previewCorner",
        "prepare",
        "state",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;",
        "restore",
        "applyPreviewCaptureImageState",
        "dial",
        "Lcom/ido/life/databinding/LayoutWallpaperDialBinding;",
        "cornerBumpPx",
        "restorePreviewCaptureImageState",
        "State",
        "ImageHost",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    invoke-direct {v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyPreviewCaptureImageState(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;I)V
    .locals 3

    .line 205
    invoke-virtual {p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->getImageStateApplied()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->selectImage()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 208
    :cond_1
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->isCircle()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 209
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->wallPaperBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 210
    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 211
    invoke-virtual {p3, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setImageStateApplied(Z)V

    return-void

    .line 214
    :cond_3
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->previewCorner()F

    move-result v0

    int-to-float p4, p4

    add-float/2addr v0, p4

    .line 215
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->wallPaperBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 217
    invoke-direct {p0, p2, p4, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->toCaptureCornerBitmap(Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 218
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 219
    invoke-virtual {p3, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setImageStateApplied(Z)V

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    cmpl-float p4, v0, p4

    if-lez p4, :cond_7

    .line 223
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->isBracelet()Z

    move-result p4

    if-eqz p4, :cond_5

    const p4, 0x7f100a58

    goto :goto_0

    :cond_5
    const p4, 0x7f100a5a

    .line 224
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    if-nez p4, :cond_6

    return-void

    .line 225
    :cond_6
    invoke-direct {p0, p2, p4, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->toCaptureCornerBitmap(Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 226
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 227
    invoke-virtual {p3, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setImageStateApplied(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final parsePreviewBorderColor(Ljava/lang/String;)I
    .locals 2

    .line 95
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "#7F7F7F"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, v1

    .line 262
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 263
    :catch_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final previewStrokeWidthPx(Lcom/ido/life/bean/CwdAppBean;)I
    .locals 1

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean;->getPreviewBorderWidth()F

    move-result p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    return p1
.end method

.method private final restorePreviewCaptureImageState(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V
    .locals 2

    .line 237
    invoke-virtual {p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->getImageStateApplied()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->isCircle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 239
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->wallPaperBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 241
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->selectImage()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 242
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 244
    :cond_1
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->videoGifDisplayPath()Ljava/lang/String;

    move-result-object p2

    .line 245
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 247
    iget-object v0, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 249
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x1

    .line 246
    invoke-static {v0, p2, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadGifOfUpdate(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    goto :goto_0

    .line 256
    :cond_2
    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->wallPaperBgBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 258
    invoke-virtual {p3, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setImageStateApplied(Z)V

    return-void
.end method

.method private final strokeLayoutWidth(Landroid/view/View;I)I
    .locals 1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method private final toCaptureCornerBitmap(Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 68
    const-string v0, "createScaledBitmap(...)"

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    if-lez v1, :cond_6

    if-gtz v2, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    const/16 v5, 0x400

    if-le v4, v5, :cond_1

    .line 72
    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    mul-int/lit8 v4, v1, 0x2

    mul-int/lit8 v5, v2, 0x2

    const/4 v6, 0x1

    .line 75
    :try_start_0
    invoke-static {p2, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {p1, v4, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eq v4, p2, :cond_2

    if-eq v4, v5, :cond_2

    .line 78
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-nez v5, :cond_3

    return-object v3

    .line 81
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v1, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v2, :cond_4

    return-object v5

    .line 82
    :cond_4
    invoke-static {v5, v1, v2, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v5, p2, :cond_5

    if-eq v5, v1, :cond_5

    .line 84
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 90
    :catch_0
    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 88
    :catch_1
    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    :goto_0
    return-object v1

    :cond_6
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final getPreviewView(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPicContent:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final prepare(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/bean/CwdAppBean;ZILcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V
    .locals 14

    move-object v6, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    const-string v3, "cwdAppBean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "host"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "state"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 139
    iget-object v3, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 140
    :cond_0
    iget-object v8, v3, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPicContent:Landroid/widget/RelativeLayout;

    if-nez v8, :cond_1

    return-void

    .line 141
    :cond_1
    iget-object v9, v3, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->imagePicStroke:Landroid/widget/ImageView;

    const-string v4, "imagePicStroke"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v10, v3, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    const-string/jumbo v4, "tvSet"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPreviewIsNeedBorder()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    .line 145
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->previewStrokeWidthPx(Lcom/ido/life/bean/CwdAppBean;)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    move v4, v11

    .line 149
    :goto_0
    invoke-direct {p0, v3, v0, v7, v4}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->applyPreviewCaptureImageState(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;I)V

    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->isNeedPadding()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 151
    new-instance v3, Landroid/graphics/Rect;

    .line 152
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v4

    .line 153
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v5

    .line 154
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v12

    .line 155
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v13

    .line 151
    invoke-direct {v3, v4, v5, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setPaddingBackup(Landroid/graphics/Rect;)V

    .line 158
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPaddingLeft()I

    move-result v3

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPaddingTop()I

    move-result v4

    .line 160
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPaddingRight()I

    move-result v5

    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPaddingBottom()I

    move-result v12

    .line 157
    invoke-virtual {v8, v3, v4, v5, v12}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 164
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean;->getPreviewIsNeedBorder()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 170
    invoke-interface/range {p5 .. p5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;->previewCorner()F

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 165
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->setPreviewViewStroke(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/bean/CwdAppBean;ZIF)V

    .line 172
    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setTvSetVisibilityBackup(I)V

    const/16 v0, 0x8

    .line 173
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    invoke-virtual {v9}, Landroid/widget/ImageView;->bringToFront()V

    .line 176
    invoke-virtual {v9}, Landroid/widget/ImageView;->invalidate()V

    .line 178
    :cond_4
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final restore(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V
    .locals 5

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 186
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-nez p1, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    iget-object v0, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPicContent:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    return-void

    .line 188
    :cond_1
    iget-object v1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->imagePicStroke:Landroid/widget/ImageView;

    const-string v2, "imagePicStroke"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v2, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    const-string/jumbo v3, "tvSet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 190
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    invoke-virtual {p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->getTvSetVisibilityBackup()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 192
    invoke-virtual {p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->getPaddingBackup()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 193
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    :goto_0
    const/4 v0, 0x0

    .line 195
    invoke-virtual {p3, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;->setPaddingBackup(Landroid/graphics/Rect;)V

    .line 196
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->restorePreviewCaptureImageState(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setPreviewViewStroke(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/bean/CwdAppBean;ZIF)V
    .locals 2

    const-string v0, "cwdAppBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 110
    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPicContent:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->imagePicStroke:Landroid/widget/ImageView;

    const-string v1, "imagePicStroke"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/bean/CwdAppBean;->getPreviewIsNeedBorder()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 113
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p4}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->strokeLayoutWidth(Landroid/view/View;I)I

    move-result v0

    .line 114
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p3, :cond_1

    shr-int/lit8 p3, v0, 0x1

    int-to-float p5, p3

    goto :goto_0

    :cond_1
    if-lez p4, :cond_2

    int-to-float p3, v0

    mul-float/2addr p5, p3

    int-to-float p3, p4

    div-float/2addr p5, p3

    .line 115
    :cond_2
    :goto_0
    invoke-virtual {v1, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 123
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->previewStrokeWidthPx(Lcom/ido/life/bean/CwdAppBean;)I

    move-result p3

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/bean/CwdAppBean;->getPreviewBorderColor()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->parsePreviewBorderColor(Ljava/lang/String;)I

    move-result p2

    .line 122
    invoke-virtual {v1, p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 p2, 0x0

    .line 126
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 127
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method
