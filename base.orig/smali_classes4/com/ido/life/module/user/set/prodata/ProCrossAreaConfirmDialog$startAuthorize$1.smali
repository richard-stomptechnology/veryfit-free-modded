.class public final Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "ProCrossAreaConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->startAuthorize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    .line 104
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->access$getMWaitingDialog$p(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    :cond_0
    const p1, 0xdbf89

    if-ne p2, p1, :cond_1

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    const p2, 0x7f1312df

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->access$showDialogMessage(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;Ljava/lang/String;)V

    goto :goto_0

    .line 116
    :cond_1
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->access$getMWaitingDialog$p(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->dismissAllowingStateLoss()V

    .line 108
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getCallback()Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;->startSync()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method
