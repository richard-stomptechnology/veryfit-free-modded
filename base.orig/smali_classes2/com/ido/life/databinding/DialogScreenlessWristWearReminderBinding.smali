.class public abstract Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogScreenlessWristWearReminderBinding.java"


# instance fields
.field public final btnConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final cardRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final ivCheckbox:Landroid/widget/ImageView;

.field public final rowDontRemind:Landroid/widget/LinearLayout;

.field public final tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDontRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->btnConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->cardRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->ivCheckbox:Landroid/widget/ImageView;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->rowDontRemind:Landroid/widget/LinearLayout;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->tvDontRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d041e

    .line 111
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d041e

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d041e

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogScreenlessWristWearReminderBinding;

    return-object p0
.end method
