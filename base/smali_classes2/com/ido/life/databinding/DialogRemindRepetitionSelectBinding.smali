.class public abstract Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogRemindRepetitionSelectBinding.java"


# instance fields
.field public final rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 49
    iput-object p10, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0414

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0414

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0414

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    return-object p0
.end method
