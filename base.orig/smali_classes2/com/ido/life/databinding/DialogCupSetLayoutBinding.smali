.class public abstract Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCupSetLayoutBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final imageGoalCup:Landroid/widget/ImageView;

.field public final llCupOne:Landroid/widget/LinearLayout;

.field public final llCupTwo:Landroid/widget/LinearLayout;

.field public final numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

.field public final tvCupOne:Landroid/widget/TextView;

.field public final tvCupOneUnit:Landroid/widget/TextView;

.field public final tvCupOneValue:Landroid/widget/TextView;

.field public final tvCupTwo:Landroid/widget/TextView;

.field public final tvCupTwoUnit:Landroid/widget/TextView;

.field public final tvCupTwoValue:Landroid/widget/TextView;

.field public final tvSetGoalTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CustomNumberKeyboardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 67
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p5

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->imageGoalCup:Landroid/widget/ImageView;

    move-object v1, p6

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    move-object v1, p9

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOne:Landroid/widget/TextView;

    move-object v1, p10

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    move-object v1, p11

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    move-object v1, p12

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwo:Landroid/widget/TextView;

    move-object v1, p13

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvSetGoalTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 1

    .line 122
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d036e

    .line 134
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d036e

    .line 99
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d036e

    .line 118
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    return-object p0
.end method
