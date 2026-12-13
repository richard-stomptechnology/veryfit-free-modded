.class public abstract Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogScreenlessWearHandSelectBinding.java"


# instance fields
.field public final cardRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final flLeftHand:Landroid/widget/FrameLayout;

.field public final flRightHand:Landroid/widget/FrameLayout;

.field public final ivCheckbox:Landroid/widget/ImageView;

.field public final ivLeftHand:Landroid/widget/ImageView;

.field public final ivRightHand:Landroid/widget/ImageView;

.field public final llHands:Landroid/widget/LinearLayout;

.field public final rowDontRemind:Landroid/widget/LinearLayout;

.field public final tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDontRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLeftCaption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRightCaption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->cardRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    move-object v1, p5

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flLeftHand:Landroid/widget/FrameLayout;

    move-object v1, p6

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flRightHand:Landroid/widget/FrameLayout;

    move-object v1, p7

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivCheckbox:Landroid/widget/ImageView;

    move-object v1, p8

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivLeftHand:Landroid/widget/ImageView;

    move-object v1, p9

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivRightHand:Landroid/widget/ImageView;

    move-object v1, p10

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->llHands:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->rowDontRemind:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvDontRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvLeftCaption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvRightCaption:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d041d

    .line 136
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d041d

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d041d

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    return-object p0
.end method
