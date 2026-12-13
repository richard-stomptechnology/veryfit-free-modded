.class public abstract Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutIdodoCsEmptyBinding.java"


# instance fields
.field public final ivAiIcon:Landroid/widget/ImageView;

.field public final ivRecommendQuestion2Tail:Landroid/widget/ImageView;

.field public final layRecommendQuestion2:Landroid/widget/RelativeLayout;

.field public final layRecommendQuestions:Landroid/widget/LinearLayout;

.field public final tvGreeting:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

.field public final tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

.field public final tvSlogan:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->ivAiIcon:Landroid/widget/ImageView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->ivRecommendQuestion2Tail:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestion2:Landroid/widget/RelativeLayout;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestions:Landroid/widget/LinearLayout;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvGreeting:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvSlogan:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078e

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078e

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d078e

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    return-object p0
.end method
