.class public final Lcom/ido/life/dialog/GuideConnectBTDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "GuideConnectBTDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;,
        Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;",
        "<init>",
        "()V",
        "onGuideDialogClickListener",
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;",
        "getOnGuideDialogClickListener",
        "()Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;",
        "setOnGuideDialogClickListener",
        "(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initData",
        "clickAction",
        "Companion",
        "OnGuideDialogClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;

.field public static final KEY_ADDRESS:Ljava/lang/String; = "address"

.field public static final KEY_BLE_NAME:Ljava/lang/String; = "name"

.field public static final KEY_SHOW_NOTION:Ljava/lang/String; = "show_notion"

.field public static final KEY_STATE:Ljava/lang/String; = "state"

.field private static mMacAddress:Ljava/lang/String;


# instance fields
.field private onGuideDialogClickListener:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->Companion:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;

    .line 48
    const-string v0, ""

    sput-object v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMMacAddress$cp()Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setMMacAddress$cp(Ljava/lang/String;)V
    .locals 0

    .line 24
    sput-object p0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1183

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1e8c

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a2062

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->onGuideDialogClickListener:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->cbRemind:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v1

    :cond_1
    invoke-interface {p1, v1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;->onLaterOn(Z)V

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->onGuideDialogClickListener:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->cbRemind:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v1

    :cond_4
    invoke-interface {p1, v1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;->onComplete(Z)V

    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->cbRemind:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->cbRemind:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v1

    :cond_6
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03a4

    return v0
.end method

.method public final getOnGuideDialogClickListener()Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->onGuideDialogClickListener:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 9

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 99
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacName()Ljava/lang/String;

    move-result-object v1

    .line 100
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 101
    :cond_0
    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-BT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    :cond_1
    const-string v2, "state"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 104
    const-string v3, "show_notion"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 105
    const-string v5, "address"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->tvBluetoothName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x2

    .line 107
    const-string v5, "format(...)"

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    if-ne v2, v0, :cond_5

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->rtvTipsOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131b44

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->rtvNotion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f131b46

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->tvBleState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f131b3f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->rtvTipsOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f131b42

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->rtvNotion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f131b45

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->tvBleState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f131b40

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->rtvTipsTwo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131b43

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->llRemind:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    .line 118
    sget-object v1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBleConnectState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/16 v4, 0x8

    .line 117
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->cbRemind:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->mMacAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBleConnectState(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 121
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->llRemind:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->tvCompleted:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->tvLaterOnByGuideBt:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 82
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 83
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 84
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->clDialogParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideConnectBtLayoutBinding;->clBgParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1007d7

    goto :goto_1

    :cond_1
    const v1, 0x7f1007d6

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final setOnGuideDialogClickListener(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->onGuideDialogClickListener:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    return-void
.end method
