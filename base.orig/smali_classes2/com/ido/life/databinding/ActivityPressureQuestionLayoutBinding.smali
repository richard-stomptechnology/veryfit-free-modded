.class public abstract Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPressureQuestionLayoutBinding.java"


# instance fields
.field public final layAll:Landroid/widget/LinearLayout;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final pressureBg:Landroid/widget/ImageView;

.field public final progressBar:Landroid/widget/ProgressBar;

.field public final tvCurrentProgress:Landroid/widget/TextView;

.field public final tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTotalProgress:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->layAll:Landroid/widget/LinearLayout;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->pressureBg:Landroid/widget/ImageView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvCurrentProgress:Landroid/widget/TextView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvTotalProgress:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0131

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0131

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0131

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    return-object p0
.end method
