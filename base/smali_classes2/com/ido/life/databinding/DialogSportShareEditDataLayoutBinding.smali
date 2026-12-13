.class public abstract Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogSportShareEditDataLayoutBinding.java"


# instance fields
.field public final appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

.field public final layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field public final rcbCalorie:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbDistance:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbDuration:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbHeartRate:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbPace:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbSpeed:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbSportName:Lcom/ido/life/module/view/ThemeColorCheckBox;

.field public final rcbTrack:Lcom/ido/life/module/view/ThemeColorCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbCalorie:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbDistance:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbDuration:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbHeartRate:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbPace:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbSpeed:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbSportName:Lcom/ido/life/module/view/ThemeColorCheckBox;

    .line 64
    iput-object p13, p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->rcbTrack:Lcom/ido/life/module/view/ThemeColorCheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0436

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0436

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0436

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportShareEditDataLayoutBinding;

    return-object p0
.end method
