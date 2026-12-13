.class public final Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportActivityGameAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderTitle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001f2\u0006\u0010 \u001a\u00020!R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V",
        "tvMore",
        "Landroid/widget/TextView;",
        "getTvMore",
        "()Landroid/widget/TextView;",
        "setTvMore",
        "(Landroid/widget/TextView;)V",
        "tvTitle",
        "getTvTitle",
        "setTvTitle",
        "imageTitleLeftIcon",
        "Landroid/widget/ImageView;",
        "getImageTitleLeftIcon",
        "()Landroid/widget/ImageView;",
        "setImageTitleLeftIcon",
        "(Landroid/widget/ImageView;)V",
        "imageMore",
        "getImageMore",
        "setImageMore",
        "sportBanner",
        "Lcom/youth/banner/Banner;",
        "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
        "Lcom/ido/life/adapter/SportTypeActivityAdapter;",
        "bind",
        "",
        "data",
        "",
        "position",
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
.field private imageMore:Landroid/widget/ImageView;

.field private imageTitleLeftIcon:Landroid/widget/ImageView;

.field private final sportBanner:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            "Lcom/ido/life/adapter/SportTypeActivityAdapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

.field private tvMore:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$brr5FK1N8nMo7i1EbhxTaFngaGk(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->_init_$lambda$0(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a00ee

    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/youth/banner/Banner;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    const v0, 0x7f0a1a8c

    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvMore:Landroid/widget/TextView;

    const v0, 0x7f0a1a8e

    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0790

    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageTitleLeftIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0748

    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageMore:Landroid/widget/ImageView;

    .line 85
    iget-object p2, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvMore:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V
    .locals 0

    .line 86
    sget-object p1, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startFromRecommend(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/ido/life/adapter/SportTypeActivityAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p2, p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickSportActivityListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V

    .line 94
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    new-instance p2, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast p2, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {p1, p2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorSelectColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/youth/banner/Banner;->setIndicatorSelectedColor(I)Lcom/youth/banner/Banner;

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorUnSelectColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/youth/banner/Banner;->setIndicatorNormalColor(I)Lcom/youth/banner/Banner;

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    check-cast v0, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.adapter.SportTypeActivityAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/adapter/SportTypeActivityAdapter;

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->this$0:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickSportActivityListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->updateImages(Ljava/util/List;I)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getStartPosition()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->setIndicatorPageChange()Lcom/youth/banner/Banner;

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->sportBanner:Lcom/youth/banner/Banner;

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :goto_0
    return-void
.end method

.method public final getImageMore()Landroid/widget/ImageView;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageMore:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImageTitleLeftIcon()Landroid/widget/ImageView;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageTitleLeftIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvMore()Landroid/widget/TextView;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvMore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setImageMore(Landroid/widget/ImageView;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageMore:Landroid/widget/ImageView;

    return-void
.end method

.method public final setImageTitleLeftIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->imageTitleLeftIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvMore(Landroid/widget/TextView;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvMore:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvTitle(Landroid/widget/TextView;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->tvTitle:Landroid/widget/TextView;

    return-void
.end method
