.class public abstract Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCustomTimerPickerLayoutBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final shapeRectangleBgWhite30Corner:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelHour:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->imageClose:Landroid/widget/ImageView;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->shapeRectangleBgWhite30Corner:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0371

    .line 123
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0371

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0371

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    return-object p0
.end method
