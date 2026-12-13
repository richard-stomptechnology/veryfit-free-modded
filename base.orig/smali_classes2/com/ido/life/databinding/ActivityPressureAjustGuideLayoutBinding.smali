.class public abstract Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPressureAjustGuideLayoutBinding.java"


# instance fields
.field public final imgAnswerQuestion:Landroid/widget/ImageView;

.field public final imgPeidai:Landroid/widget/ImageView;

.field public final imgPressreAjustStart:Landroid/widget/ImageView;

.field public final ivBg:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final tvQuestionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvStart:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitleQuestion:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final tvTitleWear:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->imgAnswerQuestion:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->imgPeidai:Landroid/widget/ImageView;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->imgPressreAjustStart:Landroid/widget/ImageView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->ivBg:Landroid/widget/ImageView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->tvQuestionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->tvStart:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->tvTitleQuestion:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->tvTitleWear:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d012e

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d012e

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d012e

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    return-object p0
.end method
