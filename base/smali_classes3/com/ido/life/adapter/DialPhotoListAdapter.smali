.class public final Lcom/ido/life/adapter/DialPhotoListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DialPhotoListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B]\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JN\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011J\u0018\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0002H\u0014J(\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u00022\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020.H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0018\"\u0004\u0008%\u0010\u001aR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/adapter/DialPhotoListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "isCircle",
        "",
        "ratio",
        "",
        "radius",
        "",
        "ivWidth",
        "isBracelet",
        "wallPaperDialPath",
        "",
        "<init>",
        "(Ljava/util/List;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V",
        "getDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "()Z",
        "setCircle",
        "(Z)V",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "getRadius",
        "()I",
        "setRadius",
        "(I)V",
        "getIvWidth",
        "setIvWidth",
        "setBracelet",
        "setParameters",
        "",
        "convert",
        "holder",
        "item",
        "loadDialImage",
        "dial",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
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
.field private drawable:Landroid/graphics/drawable/Drawable;

.field private isBracelet:Z

.field private isCircle:Z

.field private ivWidth:I

.field private radius:I

.field private ratio:F

.field private wallPaperDialPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$F2_HTuij_bMb_j8jRlAiD19vOhs(Lcom/ido/life/adapter/DialPhotoListAdapter;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/DialPhotoListAdapter;->convert$lambda$0(Lcom/ido/life/adapter/DialPhotoListAdapter;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "ZFIIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wallPaperDialPath"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d05d6

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 31
    iput-object p2, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    .line 32
    iput-boolean p3, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isCircle:Z

    .line 33
    iput p4, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ratio:F

    .line 34
    iput p5, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->radius:I

    .line 35
    iput p6, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    .line 36
    iput-boolean p7, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isBracelet:Z

    .line 37
    iput-object p8, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->wallPaperDialPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v3, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    .line 37
    const-string v0, ""

    goto :goto_6

    :cond_6
    move-object/from16 v0, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v2

    move p6, v4

    move p7, v5

    move/from16 p8, v6

    move/from16 p9, v3

    move-object/from16 p10, v0

    .line 29
    invoke-direct/range {p2 .. p10}, Lcom/ido/life/adapter/DialPhotoListAdapter;-><init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/adapter/DialPhotoListAdapter;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V
    .locals 2

    const p3, 0x7f0a0b66

    .line 91
    invoke-virtual {p2, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f0a0463

    .line 92
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0a0b6f

    .line 93
    invoke-virtual {p2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 89
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/ido/life/adapter/DialPhotoListAdapter;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 7

    .line 108
    new-instance v0, Lcom/ido/life/bean/MarketDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MarketDialProxy;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 111
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh()Z

    move-result v3

    .line 113
    iget v4, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->radius:I

    .line 114
    new-instance p1, Lcom/ido/life/adapter/DialPhotoListAdapter$loadDialImage$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/adapter/DialPhotoListAdapter$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/adapter/DialPhotoListAdapter;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 139
    iget-boolean v6, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isCircle:Z

    move-object v1, p2

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method public static synthetic setParameters$default(Lcom/ido/life/adapter/DialPhotoListAdapter;Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;ILjava/lang/Object;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p9, v0

    goto :goto_0

    :cond_1
    move p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    move v1, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, p5

    :goto_2
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v0, p6

    :goto_3
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    .line 50
    const-string p7, ""

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v1

    move p6, v2

    move p7, v3

    move p8, v0

    move-object p9, v4

    .line 43
    invoke-virtual/range {p2 .. p9}, Lcom/ido/life/adapter/DialPhotoListAdapter;->setParameters(Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const v1, 0x7f0a0463

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 65
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x7f0a0560

    if-nez v0, :cond_0

    .line 66
    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserBought()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131aa5

    .line 69
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    const v0, 0x7f0a16bc

    .line 75
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 78
    iget v3, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 79
    iget v3, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ratio:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 80
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v2, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0b66

    .line 84
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 85
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const v2, 0x7f0a0b6f

    .line 86
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 82
    invoke-direct {p0, p2, v0, v1, v3}, Lcom/ido/life/adapter/DialPhotoListAdapter;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 88
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/adapter/DialPhotoListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/adapter/DialPhotoListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/DialPhotoListAdapter;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const v0, 0x7f0a1745

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/DialPhotoListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getIvWidth()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    return v0
.end method

.method public final getRadius()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->radius:I

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ratio:F

    return v0
.end method

.method public final isBracelet()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isBracelet:Z

    return v0
.end method

.method public final isCircle()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isCircle:Z

    return v0
.end method

.method public final setBracelet(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isBracelet:Z

    return-void
.end method

.method public final setCircle(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isCircle:Z

    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setIvWidth(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    return-void
.end method

.method public final setParameters(Landroid/graphics/drawable/Drawable;ZFIIZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wallPaperDialPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    .line 53
    iput-boolean p2, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isCircle:Z

    .line 54
    iput p3, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ratio:F

    .line 55
    iput p4, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->radius:I

    .line 56
    iput p5, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ivWidth:I

    .line 57
    iput-boolean p6, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->isBracelet:Z

    .line 58
    iput-object p7, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->wallPaperDialPath:Ljava/lang/String;

    return-void
.end method

.method public final setRadius(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->radius:I

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/adapter/DialPhotoListAdapter;->ratio:F

    return-void
.end method
