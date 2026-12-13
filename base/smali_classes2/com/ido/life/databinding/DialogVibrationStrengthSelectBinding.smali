.class public abstract Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogVibrationStrengthSelectBinding.java"


# instance fields
.field public final appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

.field public final divider3:Landroid/view/View;

.field public final layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field public final rcbStrength1:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbStrength2:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbStrength3:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbStrength4:Lcom/ido/life/module/view/ThemeColorCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/view/View;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->divider3:Landroid/view/View;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->rcbStrength1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->rcbStrength2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->rcbStrength3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 51
    iput-object p10, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->rcbStrength4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d044c

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d044c

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d044c

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;

    return-object p0
.end method
