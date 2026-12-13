.class public abstract Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BaseTargetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Binding:",
        "Landroidx/databinding/ViewDataBinding;",
        "V::",
        "Lcom/ido/life/base/IBaseView;",
        "P:",
        "Lcom/ido/life/base/BasePresenter<",
        "TV;>;>",
        "Lcom/ido/life/base/BaseBindingFragment<",
        "TBinding;TP;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u000e\u0008\u0002\u0010\u0005*\u0008\u0012\u0004\u0012\u0002H\u00030\u00062\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00050\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u0010\u001a\u0004\u0018\u00018\u0002H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0015H&J,\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0013H\u0004R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "Binding",
        "Landroidx/databinding/ViewDataBinding;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "P",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "<init>",
        "()V",
        "mCallBack",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "getMCallBack",
        "()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V",
        "createPresenter",
        "()Lcom/ido/life/base/BasePresenter;",
        "getIconResId",
        "",
        "getTargetValue",
        "",
        "addView",
        "Landroid/view/View;",
        "bean",
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
        "isEnd",
        "",
        "entranceByMyGoal",
        "showCount",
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
.field private mCallBack:Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method

.method public static synthetic addView$default(Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZIILjava/lang/Object;)Landroid/view/View;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x4

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->addView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZI)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final addView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZI)Landroid/view/View;
    .locals 10

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0707

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1a9f

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a1aa2

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1aa1

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1aa3

    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    .line 45
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 49
    :cond_0
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070557

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07068e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-eqz p3, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v8, v7, 0x3

    sub-int/2addr p3, v8

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070583

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr p3, v8

    div-int/2addr p3, p4

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v8, v7, 0x3

    sub-int/2addr p3, v8

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0705dd

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3

    sub-int/2addr p3, v8

    div-int/2addr p3, p4

    :goto_1
    if-eqz p2, :cond_2

    move v7, v6

    .line 61
    :cond_2
    invoke-virtual {v0, v6, v6, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    iput p3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getIconResId()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getKcal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getValueDesc()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getIconResId()I
.end method

.method public final getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->mCallBack:Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    return-object v0
.end method

.method public abstract getTargetValue()[I
.end method

.method public final setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->mCallBack:Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    return-void
.end method
