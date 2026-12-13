.class public abstract Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutAlexaMusicPlayBackBinding.java"


# instance fields
.field public final alexaAppTipTv:Lcom/ido/common/view/IdoCompatTextView;

.field public final alexaCountdown:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alexaPlayMusic:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alexaTellMeTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alexaWhatTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final audioTipLayout:Landroid/widget/LinearLayout;

.field public final imagePlay:Landroid/widget/ImageView;

.field public final llMusic:Landroid/widget/LinearLayout;

.field public final rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSingerName:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaAppTipTv:Lcom/ido/common/view/IdoCompatTextView;

    .line 65
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaCountdown:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 66
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaPlayMusic:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 67
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaTellMeTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 68
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaWhatTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 69
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->audioTipLayout:Landroid/widget/LinearLayout;

    .line 70
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->imagePlay:Landroid/widget/ImageView;

    .line 71
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->llMusic:Landroid/widget/LinearLayout;

    .line 72
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

    .line 73
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    .line 74
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

    .line 75
    iput-object p15, p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->tvSingerName:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d073e

    .line 131
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d073e

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d073e

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    return-object p0
.end method
