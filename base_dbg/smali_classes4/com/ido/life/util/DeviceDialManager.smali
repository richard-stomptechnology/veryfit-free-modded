.class public final Lcom/ido/life/util/DeviceDialManager;
.super Ljava/lang/Object;
.source "DeviceDialManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/DeviceDialManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 =2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\"J\u0008\u0010#\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020!H\u0002J2\u0010%\u001a\u00020!2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/J0\u00100\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010,\u001a\u00020-2\u0006\u00101\u001a\u00020+2\u0006\u0010.\u001a\u00020/H\u0002J\u000e\u00102\u001a\u0002032\u0006\u00104\u001a\u000205J\u0006\u00106\u001a\u000207J\u0006\u00108\u001a\u00020!J\u0006\u00109\u001a\u00020!J\u0006\u0010:\u001a\u00020\u000bJ\u000e\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020+R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/util/DeviceDialManager;",
        "",
        "<init>",
        "()V",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getDeviceInfo",
        "()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "setDeviceInfo",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V",
        "dialCorners",
        "",
        "getDialCorners",
        "()I",
        "setDialCorners",
        "(I)V",
        "dialBorderCorners",
        "getDialBorderCorners",
        "setDialBorderCorners",
        "dialCloudFixedPhotoList",
        "",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "getDialCloudFixedPhotoList",
        "()Ljava/util/List;",
        "setDialCloudFixedPhotoList",
        "(Ljava/util/List;)V",
        "dialCloudPhotoList",
        "getDialCloudPhotoList",
        "setDialCloudPhotoList",
        "setDialCorner",
        "",
        "corner",
        "ensureDeviceInfoLoaded",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isDeviceInfoValid",
        "readDeviceInfo",
        "initDialPic",
        "dialRl",
        "Landroid/widget/RelativeLayout;",
        "ivPreviewImg",
        "Landroid/widget/ImageView;",
        "path",
        "",
        "w",
        "",
        "context",
        "Landroid/content/Context;",
        "addDialViewUrl",
        "url",
        "createView",
        "Landroid/graphics/Bitmap;",
        "layout_pic",
        "Landroid/view/View;",
        "showDialBigImage",
        "Lcom/ido/life/dialog/CommonShowBigImageDialog;",
        "isBracelet",
        "isCircle",
        "getDeviceShape",
        "saveLog",
        "text",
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
.field public static final Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/util/DeviceDialManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private dialBorderCorners:I

.field private dialCloudFixedPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private dialCloudPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private dialCorners:I


# direct methods
.method public static synthetic $r8$lambda$C3SKdTAyY4Vak4wmBybqcar8vIY()Lcom/ido/life/util/DeviceDialManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->instance_delegate$lambda$0()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/DeviceDialManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/DeviceDialManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    .line 82
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/util/DeviceDialManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/DeviceDialManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/DeviceDialManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    .line 51
    iput v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCorners:I

    const/16 v0, 0x19

    .line 56
    iput v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialBorderCorners:I

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudFixedPhotoList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudPhotoList:Ljava/util/List;

    const v0, 0x7f070599

    .line 69
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/DeviceDialManager;->setDialCorner(I)V

    return-void
.end method

.method public static final synthetic access$addDialViewUrl(Lcom/ido/life/util/DeviceDialManager;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 42
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/util/DeviceDialManager;->addDialViewUrl(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 42
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$isDeviceInfoValid(Lcom/ido/life/util/DeviceDialManager;)Z
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/util/DeviceDialManager;->isDeviceInfoValid()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$readDeviceInfo(Lcom/ido/life/util/DeviceDialManager;)Z
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/util/DeviceDialManager;->readDeviceInfo()Z

    move-result p0

    return p0
.end method

.method private final addDialViewUrl(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Landroid/content/Context;)V
    .locals 10

    .line 188
    const-string v0, "addDialViewUrl"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/high16 v0, 0x435c0000    # 220.0f

    .line 191
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    div-float v0, p3, v0

    .line 192
    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addDialViewUrl:  w"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/util/DeviceDialManager;->isBracelet()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/util/DeviceDialManager;->dialCorners:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 195
    :goto_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 196
    iget-object p5, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceWidth()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, v3

    :goto_1
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    mul-float/2addr p5, v0

    invoke-static {p5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p5

    .line 197
    iget-object v4, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceHeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 198
    iget-object v5, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetLeft()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    .line 199
    iget-object v6, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetTop()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    .line 200
    invoke-virtual {p2}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    sub-int/2addr p2, v4

    sub-int/2addr p2, v0

    .line 201
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 202
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 205
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 206
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 207
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 208
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 209
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 213
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.motion.widget.MotionLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const v0, 0x7f0a1ab7

    .line 214
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    const v3, 0x7f0a0445

    .line 215
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 216
    invoke-virtual {v0, v3, p5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/4 v6, 0x6

    .line 217
    invoke-virtual {v0, v3, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v7, 0x4

    .line 218
    invoke-virtual {v0, v3, v7, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const v0, 0x7f07055b

    .line 220
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v8

    int-to-float v8, v8

    div-float v8, p3, v8

    const v9, 0x7f0a04e5

    .line 221
    invoke-virtual {p1, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    int-to-float v4, v4

    div-float/2addr v4, v8

    .line 222
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    int-to-float p5, p5

    div-float/2addr p5, v8

    .line 223
    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    invoke-virtual {p1, v3, p5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    int-to-float p5, v5

    div-float/2addr p5, v8

    .line 224
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p3, v0

    add-float/2addr p5, p3

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-virtual {p1, v3, v6, p3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    int-to-float p2, p2

    div-float/2addr p2, v8

    .line 225
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p1, v3, v7, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 230
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 231
    new-instance p1, Lcom/ido/life/util/DeviceDialManager$addDialViewUrl$1;

    invoke-direct {p1, p0}, Lcom/ido/life/util/DeviceDialManager$addDialViewUrl$1;-><init>(Lcom/ido/life/util/DeviceDialManager;)V

    move-object v6, p1

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/util/DeviceDialManager;->isCircle()Z

    move-result v7

    const/4 v4, 0x0

    move-object v3, p4

    .line 226
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/util/DeviceDialManager;
    .locals 1

    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/util/DeviceDialManager;
    .locals 1

    .line 83
    new-instance v0, Lcom/ido/life/util/DeviceDialManager;

    invoke-direct {v0}, Lcom/ido/life/util/DeviceDialManager;-><init>()V

    return-object v0
.end method

.method private final isDeviceInfoValid()Z
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 99
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceWidth()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceHeight()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetLeft()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetTop()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_0
    return v1
.end method

.method private final readDeviceInfo()Z
    .locals 4

    const/4 v0, 0x0

    .line 110
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/util/DeviceDialManager;->isBracelet()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f070583

    goto :goto_0

    :cond_2
    const v1, 0x7f070599

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 116
    :goto_1
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/util/DeviceDialManager;->setDialCorner(I)V

    .line 117
    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetLeft()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v2

    :goto_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetTop()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    return v0

    .line 118
    :cond_9
    :goto_6
    const-string v1, "readDeviceInfo --- deviceInfo.getImageUrl3 null || deviceInfo.getFaceWidth 0"

    invoke-virtual {p0, v1}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final createView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "layout_pic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 265
    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/BitmapUtil;->viewBitmapBg(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string/jumbo v0, "viewBitmapBg(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ensureDeviceInfoLoaded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/DeviceDialManager$ensureDeviceInfoLoaded$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/DeviceDialManager$ensureDeviceInfoLoaded$2;-><init>(Lcom/ido/life/util/DeviceDialManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public final getDeviceShape()I
    .locals 1

    .line 303
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 304
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public final getDialBorderCorners()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialBorderCorners:I

    return v0
.end method

.method public final getDialCloudFixedPhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudFixedPhotoList:Ljava/util/List;

    return-object v0
.end method

.method public final getDialCloudPhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudPhotoList:Ljava/util/List;

    return-object v0
.end method

.method public final getDialCorners()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/util/DeviceDialManager;->dialCorners:I

    return v0
.end method

.method public final initDialPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FLandroid/content/Context;)Z
    .locals 10

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 141
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/DeviceDialManager;->isDeviceInfoValid()Z

    move-result v1

    if-nez v1, :cond_1

    .line 142
    const-string p1, "initDialPic deviceInfo not ready, skip main-thread readDeviceInfo"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    return v0

    .line 145
    :cond_1
    const-string/jumbo v1, "\u4e91\u8868\u76d8\u6216\u8005\u5185\u7f6e\u8868\u76d8"

    invoke-virtual {p0, v1}, Lcom/ido/life/util/DeviceDialManager;->saveLog(Ljava/lang/String;)V

    .line 146
    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 149
    iget-object v1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 151
    :goto_0
    new-instance v9, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move v6, p4

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/util/DeviceDialManager$initDialPic$1;-><init>(Lcom/ido/life/util/DeviceDialManager;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;FLjava/lang/String;Landroid/content/Context;)V

    check-cast v9, Lcom/bumptech/glide/request/target/SimpleTarget;

    .line 147
    invoke-static {p2, v1, v0, v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ILcom/bumptech/glide/request/target/SimpleTarget;)V

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public final isBracelet()Z
    .locals 2

    .line 285
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 286
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isCircle()Z
    .locals 2

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/util/DeviceDialManager;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 311
    const-string v2, "DeviceDialManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/util/DeviceDialManager;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public final setDialBorderCorners(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialBorderCorners:I

    return-void
.end method

.method public final setDialCloudFixedPhotoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudFixedPhotoList:Ljava/util/List;

    return-void
.end method

.method public final setDialCloudPhotoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialCloudPhotoList:Ljava/util/List;

    return-void
.end method

.method public final setDialCorner(I)V
    .locals 1

    .line 76
    iput p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialCorners:I

    int-to-float p1, p1

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p1, v0

    .line 77
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialBorderCorners:I

    return-void
.end method

.method public final setDialCorners(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/util/DeviceDialManager;->dialCorners:I

    return-void
.end method

.method public final showDialBigImage()Lcom/ido/life/dialog/CommonShowBigImageDialog;
    .locals 1

    .line 276
    sget-object v0, Lcom/ido/life/dialog/CommonShowBigImageDialog;->Companion:Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;->newInstance()Lcom/ido/life/dialog/CommonShowBigImageDialog;

    move-result-object v0

    return-object v0
.end method
