.class public interface abstract Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;
.super Ljava/lang/Object;
.source "DeviceBindDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DeviceBindDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceBindListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "",
        "onClickRetry",
        "",
        "onClickCancelBind",
        "onAuthCodeInputComplete",
        "codeArr",
        "",
        "onClickTypeInUserInfo",
        "onClickBindFinish",
        "on5ClicksFailedIcon",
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


# virtual methods
.method public abstract on5ClicksFailedIcon()V
.end method

.method public abstract onAuthCodeInputComplete([I)V
.end method

.method public abstract onClickBindFinish()V
.end method

.method public abstract onClickCancelBind()V
.end method

.method public abstract onClickRetry()V
.end method

.method public abstract onClickTypeInUserInfo()V
.end method
