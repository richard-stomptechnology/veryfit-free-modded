.class public final Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "WallpaperMyListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BG\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0002H\u0014J(\u0010\"\u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020$H\u0002J \u0010(\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020$H\u0002R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0014\"\u0004\u0008\u0017\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001b\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "ivWidth",
        "",
        "isCircle",
        "",
        "isBracelet",
        "ratio",
        "",
        "radius",
        "<init>",
        "(Ljava/util/List;IZZFF)V",
        "getIvWidth",
        "()I",
        "setIvWidth",
        "(I)V",
        "()Z",
        "setCircle",
        "(Z)V",
        "setBracelet",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "getRadius",
        "setRadius",
        "convert",
        "",
        "holder",
        "item",
        "showImageViewBg",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "showFailView",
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
.field private isBracelet:Z

.field private isCircle:Z

.field private ivWidth:I

.field private radius:F

.field private ratio:F


# direct methods
.method public static synthetic $r8$lambda$BYFwFgL-7OHlXEh1pBu7tkjzw10(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->convert$lambda$0(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;IZZFF)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d067a

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ivWidth:I

    iput-boolean p3, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    iput-boolean p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isBracelet:Z

    iput p5, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ratio:F

    iput p6, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->radius:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v4, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move p5, v2

    move p6, v1

    move p7, v3

    move p8, v4

    .line 31
    invoke-direct/range {p2 .. p8}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;-><init>(Ljava/util/List;IZZFF)V

    return-void
.end method

.method public static final synthetic access$showFailView(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->showFailView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->showImageViewBg(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final showFailView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x8

    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p2, 0x0

    .line 92
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    iget-boolean p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0803b7

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isBracelet:Z

    if-eqz p2, :cond_1

    const p2, 0x7f0803b6

    goto :goto_0

    :cond_1
    const p2, 0x7f0803b8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method private final showImageViewBg(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 7

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v2

    iget p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->radius:F

    float-to-int v4, p1

    new-instance p1, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter$showImageViewBg$1;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter$showImageViewBg$1;-><init>(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 84
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    const/4 v3, 0x1

    move-object v1, p2

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3, p4}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->showFailView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a16bc

    .line 34
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0b6b

    .line 35
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    .line 36
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a0461

    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const/4 v1, 0x0

    .line 37
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    iget v2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ivWidth:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40
    iget v2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ivWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ratio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 41
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    invoke-static {v1, v8}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    invoke-static {v1, v2, v8}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a0463

    .line 44
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v1, 0x7f0a0b6f

    .line 46
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 47
    invoke-direct {p0, p2, v5, v6, p1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->showImageViewBg(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 48
    new-instance v1, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    if-eqz p1, :cond_2

    .line 51
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeSelectColor()I

    move-result p1

    invoke-static {p1, v8}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 53
    :cond_2
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeSelectColor()I

    move-result p2

    invoke-static {p1, p2, v8}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public final getIvWidth()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ivWidth:I

    return v0
.end method

.method public final getRadius()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->radius:F

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ratio:F

    return v0
.end method

.method public final isBracelet()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isBracelet:Z

    return v0
.end method

.method public final isCircle()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    return v0
.end method

.method public final setBracelet(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isBracelet:Z

    return-void
.end method

.method public final setCircle(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->isCircle:Z

    return-void
.end method

.method public final setIvWidth(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ivWidth:I

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->radius:F

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->ratio:F

    return-void
.end method
