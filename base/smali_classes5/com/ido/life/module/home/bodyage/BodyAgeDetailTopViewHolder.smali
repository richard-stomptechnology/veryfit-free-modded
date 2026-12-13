.class public final Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "BodyAgeDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mBinding",
        "Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;",
        "binding",
        "hasData",
        "",
        "noData",
        "hasAnyData",
        "",
        "hasBindDev",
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
.field private final mBinding:Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d030a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    iput-object v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->setDefaultValue()V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->refreshLanguage()V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particle:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070636

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    if-eqz v0, :cond_1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eqz v0, :cond_2

    int-to-float v1, v1

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v3

    .line 36
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particle:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 39
    const-string v0, "gif/body_age_anim_dark.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particle:Landroid/widget/ImageView;

    :cond_4
    invoke-static {p1, v0, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particleBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f100066

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 43
    :cond_5
    const-string v0, "gif/body_age_anim_normal.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particle:Landroid/widget/ImageView;

    :cond_6
    invoke-static {p1, v0, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particleBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f100067

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 49
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public noData(ZZ)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method
