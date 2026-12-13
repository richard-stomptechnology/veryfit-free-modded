.class public abstract Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogLowRatingFeedbackLayoutBinding.java"


# instance fields
.field public final cbLog:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etContract:Landroid/widget/EditText;

.field public final etFdDes:Landroid/widget/EditText;

.field public final imageClose:Landroid/widget/ImageView;

.field public final llEdit:Landroid/widget/LinearLayout;

.field public final llUploadLog:Landroid/widget/LinearLayout;

.field public final mtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rvFeedbackPic:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvCommit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvContact:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvFdLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLog:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 2

    move-object v0, p0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->cbLog:Lcom/ido/life/module/view/ThemeColorCheckBox;

    move-object v1, p5

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etContract:Landroid/widget/EditText;

    move-object v1, p7

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->etFdDes:Landroid/widget/EditText;

    move-object v1, p8

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p9

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->llEdit:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->llUploadLog:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->mtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->rtvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object v1, p13

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->rvFeedbackPic:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p14

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->tvCommit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object/from16 v1, p15

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->tvContact:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p16

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->tvFdLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->tvLog:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 1

    .line 132
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d0

    .line 145
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d0

    .line 109
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03d0

    .line 128
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLowRatingFeedbackLayoutBinding;

    return-object p0
.end method
