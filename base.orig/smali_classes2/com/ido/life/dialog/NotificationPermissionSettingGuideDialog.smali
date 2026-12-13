.class public final Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "NotificationPermissionSettingGuideDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;,
        Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;",
        "<init>",
        "()V",
        "mOnClickListener",
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;",
        "getLayoutResId",
        "",
        "setOnClickListener",
        "listener",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "OnClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;


# instance fields
.field private mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_0

    .line 35
    iget-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;->onConfirmClicked()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f4

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 1

    .line 28
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;

    return-object p0
.end method
