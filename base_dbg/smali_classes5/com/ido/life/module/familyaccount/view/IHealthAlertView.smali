.class public interface abstract Lcom/ido/life/module/familyaccount/view/IHealthAlertView;
.super Ljava/lang/Object;
.source "IHealthAlertView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/view/IHealthAlertView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/view/IHealthAlertView;",
        "Lcom/ido/life/base/IBaseView;",
        "onShowView",
        "",
        "sleepRemind",
        "",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "onChangeSuccess",
        "isForceUpload",
        "onChangeFail",
        "onExit",
        "showLoading",
        "cancelLoading",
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


# direct methods
.method public static synthetic onChangeFail$default(Lcom/ido/life/module/familyaccount/view/IHealthAlertView;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onChangeFail(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onChangeFail"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onChangeSuccess$default(Lcom/ido/life/module/familyaccount/view/IHealthAlertView;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onChangeSuccess(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onChangeSuccess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract cancelLoading()V
.end method

.method public abstract onChangeFail(Z)V
.end method

.method public abstract onChangeSuccess(Z)V
.end method

.method public abstract onExit()V
.end method

.method public abstract onShowView(ZZZZ)V
.end method

.method public abstract showLoading()V
.end method
