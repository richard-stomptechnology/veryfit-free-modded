.class public abstract Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentFamilyAccountSettingTargetDialogBinding.java"


# instance fields
.field public final imgClose:Landroid/widget/ImageView;

.field public final imgTarget:Landroid/widget/ImageView;

.field public final ivAdd:Landroid/widget/ImageView;

.field public final ivMinus:Landroid/widget/ImageView;

.field public final seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final tvSureTarget:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTargetUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgClose:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvSureTarget:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04ae

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04ae

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04ae

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    return-object p0
.end method
