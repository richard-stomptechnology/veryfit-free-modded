.class public abstract Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogInputChooseBirthBinding.java"


# instance fields
.field public final llWheelBirthday:Landroid/widget/LinearLayout;

.field public final rlDialogParent:Landroid/widget/RelativeLayout;

.field public final tvLowAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvYourBirthday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->llWheelBirthday:Landroid/widget/LinearLayout;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->rlDialogParent:Landroid/widget/RelativeLayout;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->tvLowAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->tvYourBirthday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b8

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b8

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogInputChooseBirthBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03b8

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseBirthBinding;

    return-object p0
.end method
