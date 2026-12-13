.class public interface abstract Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;
.super Ljava/lang/Object;
.source "ScaleUserInfoCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleUserInfoCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract confirmCurrentUserInfoFail()V
.end method

.method public abstract confirmCurrentUserInfoSuccess()V
.end method

.method public abstract deleteUserInfoFail(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract deleteUserInfoSuccess(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract getUserListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract syncUserInfoFail()V
.end method

.method public abstract syncUserInfoSuccess()V
.end method

.method public abstract syncUserSevenWeightInfoFail()V
.end method

.method public abstract syncUserSevenWeightInfoSuccess()V
.end method
