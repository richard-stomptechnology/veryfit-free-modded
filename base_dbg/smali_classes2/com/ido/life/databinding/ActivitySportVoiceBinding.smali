.class public abstract Lcom/ido/life/databinding/ActivitySportVoiceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportVoiceBinding.java"


# instance fields
.field public final mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

.field public final mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

.field public final mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

.field public final mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

.field public final mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

.field public final radioGroup:Landroid/widget/RadioGroup;

.field public final rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroid/widget/RadioGroup;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0183

    .line 117
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0183

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportVoiceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0183

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    return-object p0
.end method
