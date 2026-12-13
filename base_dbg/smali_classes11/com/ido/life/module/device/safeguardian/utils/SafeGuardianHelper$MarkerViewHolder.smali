.class public final Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
.super Landroid/view/View;
.source "SafeGuardianHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkerViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010$\u001a\u00020%H\u0002R\u0011\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;",
        "Landroid/view/View;",
        "view",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/view/View;Landroid/content/Context;)V",
        "mRootView",
        "getMRootView",
        "()Landroid/view/View;",
        "rippleView",
        "Lcom/ido/life/customview/RippleAnimationView;",
        "getRippleView",
        "()Lcom/ido/life/customview/RippleAnimationView;",
        "viewPoint",
        "Landroid/widget/ImageView;",
        "getViewPoint",
        "()Landroid/widget/ImageView;",
        "imageHead",
        "Lcom/ido/life/customview/CircleImageView;",
        "getImageHead",
        "()Lcom/ido/life/customview/CircleImageView;",
        "tViewTop",
        "Lcom/ido/life/util/TriangleView;",
        "getTViewTop",
        "()Lcom/ido/life/util/TriangleView;",
        "tViewBottom",
        "getTViewBottom",
        "tvLocationState",
        "Landroid/widget/TextView;",
        "getTvLocationState",
        "()Landroid/widget/TextView;",
        "cardView",
        "Landroidx/cardview/widget/CardView;",
        "getCardView",
        "()Landroidx/cardview/widget/CardView;",
        "initView",
        "",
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
.field private final cardView:Landroidx/cardview/widget/CardView;

.field private final imageHead:Lcom/ido/life/customview/CircleImageView;

.field private final mRootView:Landroid/view/View;

.field private final rippleView:Lcom/ido/life/customview/RippleAnimationView;

.field private final tViewBottom:Lcom/ido/life/util/TriangleView;

.field private final tViewTop:Lcom/ido/life/util/TriangleView;

.field private final tvLocationState:Landroid/widget/TextView;

.field private final viewPoint:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 323
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->mRootView:Landroid/view/View;

    const p2, 0x7f0a1650

    .line 334
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RippleAnimationView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->rippleView:Lcom/ido/life/customview/RippleAnimationView;

    const p2, 0x7f0a2608

    .line 335
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->viewPoint:Landroid/widget/ImageView;

    const p2, 0x7f0a06a2

    .line 336
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/CircleImageView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->imageHead:Lcom/ido/life/customview/CircleImageView;

    const p2, 0x7f0a1b1e

    .line 337
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/util/TriangleView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewTop:Lcom/ido/life/util/TriangleView;

    const p2, 0x7f0a1b1d

    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/util/TriangleView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewBottom:Lcom/ido/life/util/TriangleView;

    const p2, 0x7f0a1ca7

    .line 339
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tvLocationState:Landroid/widget/TextView;

    const p2, 0x7f0a023e

    .line 340
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->cardView:Landroidx/cardview/widget/CardView;

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->initView()V

    .line 346
    const-string p2, "TAG_MARKER_ANCHOR_CENTER_AT_POINT"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private final initView()V
    .locals 5

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->imageHead:Lcom/ido/life/customview/CircleImageView;

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getUserHeadUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100236

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->imageHead:Lcom/ido/life/customview/CircleImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CircleImageView;->setBorderColor(I)V

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewTop:Lcom/ido/life/util/TriangleView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/TriangleView;->setFillColor(I)V

    .line 353
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewBottom:Lcom/ido/life/util/TriangleView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/TriangleView;->setFillColor(I)V

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->viewPoint:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const v1, 0x7f060386

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x2

    .line 354
    invoke-static {v0, v3, v4, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;IIII)Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final getCardView()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->cardView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final getImageHead()Lcom/ido/life/customview/CircleImageView;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->imageHead:Lcom/ido/life/customview/CircleImageView;

    return-object v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public final getRippleView()Lcom/ido/life/customview/RippleAnimationView;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->rippleView:Lcom/ido/life/customview/RippleAnimationView;

    return-object v0
.end method

.method public final getTViewBottom()Lcom/ido/life/util/TriangleView;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewBottom:Lcom/ido/life/util/TriangleView;

    return-object v0
.end method

.method public final getTViewTop()Lcom/ido/life/util/TriangleView;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tViewTop:Lcom/ido/life/util/TriangleView;

    return-object v0
.end method

.method public final getTvLocationState()Landroid/widget/TextView;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->tvLocationState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewPoint()Landroid/widget/ImageView;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->viewPoint:Landroid/widget/ImageView;

    return-object v0
.end method
