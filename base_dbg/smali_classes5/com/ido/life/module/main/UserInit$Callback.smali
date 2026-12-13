.class public interface abstract Lcom/ido/life/module/main/UserInit$Callback;
.super Ljava/lang/Object;
.source "UserInit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/UserInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/main/UserInit$Callback;",
        "",
        "onLoginUserStateException",
        "",
        "onLoginUserDataException",
        "onRefreshUserInfoSuccess",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "onHistoryDataOverLoadTip",
        "onLoadHistoryDataNoNet",
        "onInitStart",
        "onInitComplete",
        "success",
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


# virtual methods
.method public abstract onHistoryDataOverLoadTip()V
.end method

.method public abstract onInitComplete(Z)V
.end method

.method public abstract onInitStart()V
.end method

.method public abstract onLoadHistoryDataNoNet()V
.end method

.method public abstract onLoginUserDataException()V
.end method

.method public abstract onLoginUserStateException()V
.end method

.method public abstract onRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method
