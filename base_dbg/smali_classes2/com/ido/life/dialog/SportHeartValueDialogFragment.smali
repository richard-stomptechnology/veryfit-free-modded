.class public final Lcom/ido/life/dialog/SportHeartValueDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "SportHeartValueDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;,
        Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportHeartValueBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\nH\u0014J\u0008\u0010\u0014\u001a\u00020\u0008H\u0014J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0010H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportHeartValueDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportHeartValueBinding;",
        "<init>",
        "()V",
        "mOnItemSelectedListener",
        "Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;",
        "getWindowAnimations",
        "",
        "setOnItemSelectedListener",
        "",
        "onItemSelectedListener",
        "setCurrentValue",
        "currentValue",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "onThemeChange",
        "initData",
        "getLayoutResId",
        "clickAction",
        "v",
        "OnItemSelectedListener",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHOOSE_DATA:Ljava/lang/String; = "choosedata"

.field private static final CHOOSE_MAX:Ljava/lang/String; = "choosemax"

.field private static final CHOOSE_MIN:Ljava/lang/String; = "choosemin"

.field private static final CHOOSE_UNIT:Ljava/lang/String; = "chooseunit"

.field public static final Companion:Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;

.field private static final KEY_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mOnItemSelectedListener:Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->Companion:Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1ce7

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-virtual {p1}, Lcom/ido/common/widget/view/CustomPickerView;->getmData()I

    move-result p1

    .line 102
    iget-object v0, p0, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;->onItemSelected(I)V

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;->onClickRestoreDefaultValue()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d042e

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 77
    const-string v1, "choosemin"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 78
    const-string v2, "choosemax"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 79
    const-string v3, "choosedata"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 80
    const-string v4, "chooseunit"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/ido/common/widget/view/CustomPickerView;->setData(IIILjava/lang/String;)V

    .line 82
    :cond_0
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->tvRestoreDefaultValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    const p1, 0x7f0707fb

    .line 47
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 49
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v0, 0x50

    .line 51
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    .line 52
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x12

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 54
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView;->setUnitTextColor(I)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView;->setWeelCenterTextColor(I)V

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView;->setWeelOutTextColor(I)V

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView;->setDividerColor(I)V

    :cond_3
    return-void
.end method

.method public final setCurrentValue(I)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->setCurrentValue(I)V

    :cond_0
    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;

    return-void
.end method
