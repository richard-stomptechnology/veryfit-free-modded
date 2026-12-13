.class public final Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;
.super Ljava/lang/Object;
.source "ScanCodePresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isUsePrimaryEmail(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;",
        "onSuccess",
        "",
        "result",
        "",
        "onFailed",
        "errorCode",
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
.field final synthetic $needJumpAddMemeber:Z

.field final synthetic $needJumpAuthLogin:Z

.field final synthetic this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/scan/ScanCodePresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->$needJumpAddMemeber:Z

    iput-boolean p3, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->$needJumpAuthLogin:Z

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getView(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Lcom/ido/life/module/bind/scan/IScanCodeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind/scan/IScanCodeView;->showIsParentEmailFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getView(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Lcom/ido/life/module/bind/scan/IScanCodeView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->$needJumpAddMemeber:Z

    iget-boolean v2, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;->$needJumpAuthLogin:Z

    invoke-interface {v0, p1, v1, v2}, Lcom/ido/life/module/bind/scan/IScanCodeView;->showIsParentEmailSuccess(ZZZ)V

    :cond_0
    return-void
.end method
