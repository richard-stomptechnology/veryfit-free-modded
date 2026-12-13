.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00032\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;",
        "",
        "confirmCurrentUserInfoFail",
        "",
        "confirmCurrentUserInfoSuccess",
        "deleteUserInfoFail",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "deleteUserInfoSuccess",
        "getUserListByUserModelSuccess",
        "userList",
        "",
        "getUserListSuccess",
        "memberIDs",
        "",
        "",
        "syncUserInfoFail",
        "syncUserInfoSuccess",
        "syncUserSevenWeightInfoFail",
        "syncUserSevenWeightInfoSuccess",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract confirmCurrentUserInfoFail()V
.end method

.method public abstract confirmCurrentUserInfoSuccess()V
.end method

.method public abstract deleteUserInfoFail(Lcom/lefu/ppbase/vo/PPUserModel;)V
.end method

.method public abstract deleteUserInfoSuccess(Lcom/lefu/ppbase/vo/PPUserModel;)V
.end method

.method public abstract getUserListByUserModelSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lefu/ppbase/vo/PPUserModel;",
            ">;)V"
        }
    .end annotation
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
