.class public final Lcom/ido/life/dialog/CommSelectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CommSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;,
        Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCommSelectPickerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0008\u0010\u0013\u001a\u00020\u000cH\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u000e\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000cJ\u0008\u0010\u001d\u001a\u00020\u0015H\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0019H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommSelectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCommSelectPickerBinding;",
        "<init>",
        "()V",
        "mOnItemSelectedListener",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "mItems",
        "",
        "",
        "[Ljava/lang/String;",
        "mSelectedIndex",
        "",
        "mVisibleCount",
        "mShowCancel",
        "",
        "mUnit",
        "mTitle",
        "getLayoutResId",
        "getWindowAnimations",
        "setOnItemSelectedListener",
        "",
        "onItemSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "setSelectColor",
        "color",
        "initData",
        "initView",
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
.field public static final Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

.field private static final INDEX:Ljava/lang/String; = " index"

.field private static final ITEMS:Ljava/lang/String; = " items"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "show_cancel"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final UNIT:Ljava/lang/String; = "unit"

.field private static final VISIBLE_COUNT:Ljava/lang/String; = "visible_count"


# instance fields
.field private mItems:[Ljava/lang/String;

.field private mOnItemSelectedListener:Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

.field private mSelectedIndex:I

.field private mShowCancel:Z

.field private mTitle:Ljava/lang/String;

.field private mUnit:Ljava/lang/String;

.field private mVisibleCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mShowCancel:Z

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    .line 101
    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v2, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mItems:[Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-direct {v1, v2}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 100
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mSelectedIndex:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mVisibleCount:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 106
    :cond_8
    iget-object v0, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->rtvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 109
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->rtvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 110
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->rtvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->dismissAllowingStateLoss()V

    .line 122
    iget-object p1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;->onItemSelected(I)V

    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0362

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    const-string v1, " items"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mItems:[Ljava/lang/String;

    .line 84
    const-string v1, " index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mSelectedIndex:I

    .line 85
    const-string v1, "visible_count"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mVisibleCount:I

    .line 86
    const-string v1, "show_cancel"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mShowCancel:Z

    .line 87
    const-string v1, "unit"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mUnit:Ljava/lang/String;

    .line 88
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mTitle:Ljava/lang/String;

    .line 89
    invoke-direct {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->initView()V

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_2

    .line 92
    iget-boolean v1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mShowCancel:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getDialog()Landroid/app/Dialog;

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

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 53
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    :cond_2
    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/dialog/CommSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    return-void
.end method

.method public final setSelectColor(I)V
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommSelectPickerBinding;->rtvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
