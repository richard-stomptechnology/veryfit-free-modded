.class public final Lcom/ido/life/module/device/activity/KaleidoscopeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "KaleidoscopeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IKaleidoscopeView;
.implements Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/KaleidoscopeActivity$Companion;,
        Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;,
        Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;",
        "Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IKaleidoscopeView;",
        "Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKaleidoscopeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KaleidoscopeActivity.kt\ncom/ido/life/module/device/activity/KaleidoscopeActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,538:1\n1#2:539\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 T2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0003RSTB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u0012H\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0014J\u0010\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0010H\u0014J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0008\u0010%\u001a\u00020\u001dH\u0002J\u0008\u0010&\u001a\u00020\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0016J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0012\u0010*\u001a\u00020\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J8\u0010+\u001a\u00020\u001d2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u00102\u001a\u0004\u0018\u00010\u000e2\u0006\u00103\u001a\u00020\u0010H\u0002J\u0010\u00104\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eH\u0002J&\u00105\u001a\u00020\u001d2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0008\u00106\u001a\u0004\u0018\u00010#2\u0008\u00107\u001a\u0004\u0018\u00010/H\u0002J\u0010\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020\u001d2\u0006\u00109\u001a\u00020:H\u0016J\u0008\u0010<\u001a\u00020\u001dH\u0002J\u0008\u0010=\u001a\u00020\u001dH\u0002J\u0008\u0010>\u001a\u00020\u001dH\u0002J\u0008\u0010?\u001a\u00020\u001dH\u0002J\u0008\u0010@\u001a\u00020\u001dH\u0002J\u001a\u0010A\u001a\u00020\u001d2\u0008\u00102\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010B\u001a\u00020\u001d2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010C\u001a\u00020\u001d2\u0006\u0010D\u001a\u00020\u0010H\u0016J\u0010\u0010E\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u0010H\u0016J\u0008\u0010G\u001a\u00020\u001dH\u0016J\u0008\u0010H\u001a\u00020\u001dH\u0016J\u0010\u0010I\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020\u0012H\u0016J\u0010\u0010K\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020\u0012H\u0016J\u0010\u0010L\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020NH\u0016J\u0008\u0010O\u001a\u00020\u001dH\u0016J\u0008\u0010P\u001a\u00020\u001dH\u0016J\u0008\u0010Q\u001a\u00020\u001dH\u0014R\u0012\u0010\u0008\u001a\u00060\tR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00060\u000bR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;",
        "Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;",
        "Lcom/ido/life/module/device/view/IKaleidoscopeView;",
        "Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;",
        "<init>",
        "()V",
        "sourceAdapter",
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;",
        "styleAdapter",
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;",
        "squareThumbnailCache",
        "",
        "Landroid/graphics/Bitmap;",
        "isRoundPreview",
        "",
        "thumbnailWidth",
        "",
        "thumbnailHeight",
        "thumbnailPadding",
        "thumbnailRadius",
        "",
        "thumbnailBorderCorners",
        "thumbnailShapeInitialized",
        "previewWidth",
        "previewHeight",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "updateSourceSelection",
        "updateStyleSelection",
        "refreshSourceImages",
        "refreshStyleImages",
        "initDialThumbnailShape",
        "updatePreviewSize",
        "setDialFrameLayout",
        "bindDialImageFrame",
        "frame",
        "Landroid/widget/FrameLayout;",
        "imageView",
        "Landroid/widget/ImageView;",
        "circleView",
        "Lcom/ido/life/customview/CircleImageView;",
        "bitmap",
        "selected",
        "createSquareThumbnailBitmap",
        "bindAddFrame",
        "addBgView",
        "addIconView",
        "onCenterDragged",
        "centerNorm",
        "Landroid/graphics/PointF;",
        "onCenterDragEnded",
        "showChoosePhotoDialog",
        "requestCameraPermission",
        "toCamera",
        "openChooser",
        "configImagePicker",
        "refreshPreviewBitmap",
        "updateCenterNorm",
        "setKaleidoscopeLoading",
        "loading",
        "setSaveButtonEnabled",
        "enabled",
        "showUploadImageGuideTip",
        "hideUploadImageGuideTip",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "onKaleidoscopeSaveSuccess",
        "path",
        "",
        "onKaleidoscopeSourceEmpty",
        "onKaleidoscopeSaveFailed",
        "onDestroy",
        "SourceImageAdapter",
        "StyleImageAdapter",
        "Companion",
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
.field private static final CAMERA_REQUEST_CODE:I = 0x17b8

.field public static final Companion:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$Companion;

.field private static final DIAL_FRAME_STROKE_WIDTH:I = 0x3

.field public static final EXTRA_DIAL_IMAGE_ASPECT_RATIO:Ljava/lang/String; = "extra_dial_image_aspect_ratio"

.field public static final EXTRA_IMAGE_PATH:Ljava/lang/String; = "extra_image_path"

.field public static final EXTRA_IS_ROUND:Ljava/lang/String; = "extra_is_round"

.field public static final REQUEST_CODE:I = 0x17b7

.field private static final THUMBNAIL_SQUARE_CORNER_RADIUS:I = 0x10


# instance fields
.field private isRoundPreview:Z

.field private previewHeight:I

.field private previewWidth:I

.field private final sourceAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

.field private final squareThumbnailCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final styleAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

.field private thumbnailBorderCorners:I

.field private thumbnailHeight:I

.field private thumbnailPadding:I

.field private thumbnailRadius:F

.field private thumbnailShapeInitialized:Z

.field private thumbnailWidth:I


# direct methods
.method public static synthetic $r8$lambda$I_r-4wDDLiu5qpsXxIRj1qMJRV4(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M9IeFuwSWc6AUSPqJrBP3JYbnuY(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oPzoOs997OwLYOvt6SYXSY8lfpk(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPuWLkqqUGB5OTnIuAMmSykEe80(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->Companion:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 52
    new-instance v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->sourceAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    .line 53
    new-instance v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->styleAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    .line 54
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->squareThumbnailCache:Ljava/util/Map;

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    return-void
.end method

.method public static final synthetic access$bindAddFrame(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->bindAddFrame(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic access$bindDialImageFrame(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleImageView;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->bindDialImageFrame(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleImageView;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showChoosePhotoDialog(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->showChoosePhotoDialog()V

    return-void
.end method

.method private final bindAddFrame(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    .line 259
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->setDialFrameLayout(Landroid/view/View;)V

    if-eqz p1, :cond_1

    .line 260
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 261
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->kaleidoscopeStrokeDefaultColor()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 264
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailBorderCorners:I

    .line 265
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->kaleidoscopeStrokeDefaultColor()I

    move-result v2

    .line 263
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 260
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 269
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p3, :cond_3

    .line 270
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz p3, :cond_4

    const p1, 0x7f080495

    .line 271
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    if-eqz p3, :cond_5

    .line 272
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    if-eqz p3, :cond_6

    const p1, 0x7f1313b7

    .line 273
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const p3, 0x7f06027a

    if-eqz p1, :cond_7

    .line 275
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeOvalSolid(Landroid/view/View;I)V

    goto :goto_1

    .line 279
    :cond_7
    iget p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailBorderCorners:I

    .line 280
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p3

    .line 277
    invoke-static {p2, p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_1
    return-void
.end method

.method private final bindDialImageFrame(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleImageView;Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 208
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->setDialFrameLayout(Landroid/view/View;)V

    if-eqz p5, :cond_0

    .line 209
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeSelectColor()I

    move-result p5

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->kaleidoscopeStrokeDefaultColor()I

    move-result p5

    :goto_0
    if-eqz p1, :cond_2

    .line 210
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    .line 211
    invoke-static {p5, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    goto :goto_1

    .line 214
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailBorderCorners:I

    .line 213
    invoke-static {v0, p5, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    .line 210
    :goto_1
    invoke-virtual {p1, p5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 219
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p3, :cond_4

    .line 220
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/16 p1, 0x8

    if-nez p4, :cond_7

    if-eqz p2, :cond_5

    .line 222
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    if-eqz p3, :cond_6

    .line 223
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    :cond_6
    return-void

    .line 226
    :cond_7
    iget-boolean p5, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    if-eqz p2, :cond_8

    .line 227
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    if-eqz p3, :cond_9

    .line 228
    invoke-virtual {p3, v0}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    :cond_9
    if-eqz p3, :cond_d

    .line 229
    invoke-virtual {p3, p4}, Lcom/ido/life/customview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_b

    .line 231
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    :cond_b
    if-eqz p2, :cond_c

    .line 232
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    if-eqz p2, :cond_d

    .line 233
    invoke-direct {p0, p4}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->createSquareThumbnailBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_d
    :goto_2
    return-void
.end method

.method private final configImagePicker()V
    .locals 4

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 446
    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getSquareCropFocusSize(I)Landroid/util/Size;

    move-result-object v1

    .line 447
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 448
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v2, v3}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 449
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 450
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 451
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 452
    new-instance v2, Landroid/util/Size;

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 452
    invoke-direct {v2, v0, v3}, Landroid/util/Size;-><init>(II)V

    .line 451
    invoke-virtual {v1, v2}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 457
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    :cond_5
    return-void
.end method

.method private final createSquareThumbnailBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->squareThumbnailCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 243
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailWidth:I

    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailPadding:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 244
    iget v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailHeight:I

    iget v3, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailPadding:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 245
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v2, :cond_1

    move-object v0, p1

    goto :goto_0

    .line 248
    :cond_1
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    :goto_0
    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailRadius:F

    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 251
    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->squareThumbnailCache:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final initDialThumbnailShape()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 148
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const v2, 0x7f0707f9

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x7f0707f8

    .line 147
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailWidth:I

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 151
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f070804

    .line 150
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailHeight:I

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailPadding:I

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailRadius:F

    const/16 v0, 0x10

    .line 155
    iput v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailBorderCorners:I

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->squareThumbnailCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailShapeInitialized:Z

    .line 159
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->updateSourceSelection()V

    .line 160
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->updateStyleSelection()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->hideUploadImageGuideTip()V

    return-void
.end method

.method private final openChooser()V
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 437
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->configImagePicker()V

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_2
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 408
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->toCamera()V

    goto :goto_0

    .line 412
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 413
    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 411
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final setDialFrameLayout(Landroid/view/View;)V
    .locals 2

    .line 184
    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailWidth:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailHeight:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 186
    :cond_1
    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 187
    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iget v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailPadding:I

    .line 189
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showChoosePhotoDialog()V
    .locals 7

    .line 391
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 392
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 393
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 391
    invoke-static/range {v0 .. v6}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 397
    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 401
    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 398
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->requestCameraPermission()V

    .line 399
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 402
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->openChooser()V

    .line 403
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final toCamera()V
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 430
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->configImagePicker()V

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_2
    return-void
.end method

.method private final updatePreviewSize()V
    .locals 4

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->flKaleidoscopePreview:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 169
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    const v3, 0x7f070581

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const v2, 0x7f07056b

    .line 168
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewWidth:I

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewHeight:I

    .line 174
    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 175
    iget v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->flKaleidoscopePreview:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->requestLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final updateSourceSelection()V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->sourceAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final updateStyleSelection()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->styleAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a2259

    if-ne p1, v0, :cond_0

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->saveRenderedBitmap(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d0

    return v0
.end method

.method public hideUploadImageGuideTip()V
    .locals 2

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvUploadGuideTip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 9

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_is_round"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_dial_image_aspect_ratio"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v6

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->updatePreviewSize()V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->initDialThumbnailShape()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "getApplicationContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->isRoundPreview:Z

    .line 96
    iget v7, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewWidth:I

    .line 97
    iget v8, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->previewHeight:I

    .line 92
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->initKaleidoscope(Landroid/content/Context;ZFII)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->showUploadImageGuideIfNeeded()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b5d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setListener(Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz v0, :cond_1

    const v1, 0x7f080496

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setCenterIconResource(I)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvSourceImages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 77
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvSourceImages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->sourceAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvStyleImages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    .line 80
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 79
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rvStyleImages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->styleAdapter:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvSave:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvUploadGuideTip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public onCenterDragEnded(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "centerNorm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->onCenterDragEnded(Landroid/graphics/PointF;)V

    return-void
.end method

.method public onCenterDragged(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "centerNorm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->onCenterDragged(Landroid/graphics/PointF;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->squareThumbnailCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 525
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onKaleidoscopeSaveFailed()V
    .locals 1

    const v0, 0x7f1318a8

    .line 520
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onKaleidoscopeSaveSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 510
    const-string v1, "extra_image_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 511
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->setResult(ILandroid/content/Intent;)V

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->finish()V

    return-void
.end method

.method public onKaleidoscopeSourceEmpty()V
    .locals 1

    const v0, 0x7f1313c3

    .line 516
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 104
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setBackgroundColor(I)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->llSourceCard:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->llStyleCard:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvSave:Landroid/widget/TextView;

    :cond_3
    check-cast v0, Landroid/view/View;

    .line 112
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result p1

    .line 113
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    .line 109
    invoke-static {v0, v2, p1, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 116
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->thumbnailShapeInitialized:Z

    if-eqz p1, :cond_4

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->refreshCurrentSelection()V

    :cond_4
    return-void
.end method

.method public refreshPreviewBitmap(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setRound(Z)V

    .line 473
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public refreshSourceImages()V
    .locals 0

    .line 136
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->updateSourceSelection()V

    return-void
.end method

.method public refreshStyleImages()V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->updateStyleSelection()V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0x17b8

    if-ne v0, p1, :cond_0

    .line 504
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x17b8

    if-ne v0, p1, :cond_0

    .line 498
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->toCamera()V

    :cond_0
    return-void
.end method

.method public setKaleidoscopeLoading(Z)V
    .locals 1

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setSaveButtonEnabled(Z)V
    .locals 1

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvSave:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showUploadImageGuideTip()V
    .locals 2

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->tvUploadGuideTip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public updateCenterNorm(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "centerNorm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityKaleidoscopeBinding;->kaleidoscopePreview:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setCenterNorm(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method
