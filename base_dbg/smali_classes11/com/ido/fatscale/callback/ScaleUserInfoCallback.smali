.class public Lcom/ido/fatscale/callback/ScaleUserInfoCallback;
.super Ljava/lang/Object;
.source "ScaleUserInfoCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static confirmCurrentUserInfoFail()V
    .locals 2

    .line 37
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$1;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static confirmCurrentUserInfoSuccess()V
    .locals 2

    .line 52
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$2;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static deleteUserInfoFail(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 67
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$3;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$3;-><init>(Lcom/ido/fatscale/model/ScaleUserModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static deleteUserInfoSuccess(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 82
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$4;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$4;-><init>(Lcom/ido/fatscale/model/ScaleUserModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getUserListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 97
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$5;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static syncUserInfoFail()V
    .locals 2

    .line 112
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$6;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$6;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static syncUserInfoSuccess()V
    .locals 2

    .line 127
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$7;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$7;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static syncUserSevenWeightInfoFail()V
    .locals 2

    .line 142
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$8;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static syncUserSevenWeightInfoSuccess()V
    .locals 2

    .line 157
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$9;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
