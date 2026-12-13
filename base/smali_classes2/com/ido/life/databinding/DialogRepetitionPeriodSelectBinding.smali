.class public abstract Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogRepetitionPeriodSelectBinding.java"


# instance fields
.field public final appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

.field public final dividerEveryday:Landroid/view/View;

.field public final layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field public final rcbEveryday:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/view/View;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->dividerEveryday:Landroid/view/View;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbEveryday:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 68
    iput-object p14, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0417

    .line 124
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0417

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0417

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;

    return-object p0
.end method
