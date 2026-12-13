.class public abstract Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogInputChooseWeightBinding.java"


# instance fields
.field public final ivAdd:Landroid/widget/ImageView;

.field public final ivMinus:Landroid/widget/ImageView;

.field public final layWeight:Landroid/widget/LinearLayout;

.field public final ll:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitleWeightArea:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvWeightInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->ivAdd:Landroid/widget/ImageView;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->ivMinus:Landroid/widget/ImageView;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->layWeight:Landroid/widget/LinearLayout;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->ll:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitleWeightArea:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03c0

    .line 131
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03c0

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03c0

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    return-object p0
.end method
