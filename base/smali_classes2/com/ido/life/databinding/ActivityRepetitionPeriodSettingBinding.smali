.class public abstract Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRepetitionPeriodSettingBinding.java"


# instance fields
.field public final rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 49
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d014b

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d014b

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d014b

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    return-object p0
.end method
