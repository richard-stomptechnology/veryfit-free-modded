.class public abstract Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSleepMusicDetailNotApplicableBinding.java"


# instance fields
.field public final detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

.field public final llPrice:Landroid/widget/LinearLayout;

.field public final noTagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

.field public final tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

.field public final tvName:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;

.field public final tvPrice:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvState:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeThreeTextView;

.field public final tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

.field public final tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/DetailCouponItemLayoutBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeThreeTextView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    .line 61
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->llPrice:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->noTagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    .line 64
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    .line 65
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvName:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;

    .line 66
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    .line 67
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvState:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeThreeTextView;

    .line 68
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    .line 69
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07cc

    .line 126
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07cc

    .line 89
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07cc

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    return-object p0
.end method
