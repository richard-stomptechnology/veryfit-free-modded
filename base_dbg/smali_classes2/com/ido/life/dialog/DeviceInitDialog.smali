.class public final Lcom/ido/life/dialog/DeviceInitDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DeviceInitDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;,
        Lcom/ido/life/dialog/DeviceInitDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0017H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceInitDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mClickListener",
        "Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;",
        "getClickListener",
        "()Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;",
        "setClickListener",
        "(Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;)V",
        "mDeviceMac",
        "getLayoutResId",
        "",
        "initData",
        "",
        "onThemeChange",
        "onStart",
        "initUI",
        "view",
        "Landroid/view/View;",
        "brandChanged",
        "clickAction",
        "v",
        "ClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/DeviceInitDialog$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mClickListener:Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;

.field private mDeviceMac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DeviceInitDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DeviceInitDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DeviceInitDialog;->Companion:Lcom/ido/life/dialog/DeviceInitDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 22
    const-string v0, "DeviceInitDialog"

    iput-object v0, p0, Lcom/ido/life/dialog/DeviceInitDialog;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$brandChanged(Lcom/ido/life/dialog/DeviceInitDialog;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->brandChanged()V

    return-void
.end method

.method private final brandChanged()V
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->imgTopBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final getInstance(Ljava/lang/String;)Lcom/ido/life/dialog/DeviceInitDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/DeviceInitDialog;->Companion:Lcom/ido/life/dialog/DeviceInitDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/DeviceInitDialog$Companion;->getInstance(Ljava/lang/String;)Lcom/ido/life/dialog/DeviceInitDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a2049

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mClickListener:Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;->install()V

    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mClickListener:Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getClickListener()Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mClickListener:Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d037c

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mDeviceMac:Ljava/lang/String;

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/dialog/DeviceInitDialog$initUI$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/dialog/DeviceInitDialog$initUI$1;-><init>(Landroid/view/View;Lcom/ido/life/dialog/DeviceInitDialog;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onStart()V

    .line 44
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceInitDialog;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u68c0\u6d4b\u5230\u8bbe\u5907\u6267\u884c\u521d\u59cb\u5316\u5347\u7ea7\u6210\u529f\uff0c\u81ea\u52a8\u9690\u85cf\u5f39\u6846"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceInitDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->flDialogParent:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setClickListener(Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/dialog/DeviceInitDialog;->mClickListener:Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;

    return-void
.end method
