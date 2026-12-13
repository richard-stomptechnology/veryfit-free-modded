.class public abstract Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogHrvLevelIntroduceBinding.java"


# instance fields
.field public final imgClose:Landroid/widget/ImageView;

.field public final rtvLow:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvNormal:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvHeartRateVariabilityClass:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvIntroduceInfo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvMeasureNoteOption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final viewLow:Landroid/view/View;

.field public final viewNormal:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->imgClose:Landroid/widget/ImageView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->rtvLow:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->rtvNormal:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->tvHeartRateVariabilityClass:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->tvIntroduceInfo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->tvMeasureNoteOption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->viewLow:Landroid/view/View;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->viewNormal:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b6

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b6

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03b6

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    return-object p0
.end method
