.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$3;
.super Ljava/lang/Object;
.source "LFFatScaleBase.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$3;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public confirmCurrentUserInfoFail()V
    .locals 0

    .line 396
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->confirmCurrentUserInfoFail()V

    return-void
.end method

.method public confirmCurrentUserInfoSuccess()V
    .locals 0

    .line 390
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->confirmCurrentUserInfoSuccess()V

    return-void
.end method

.method public deleteUserInfoFail(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    .line 384
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)Lcom/ido/fatscale/model/ScaleUserModel;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->deleteUserInfoFail(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public deleteUserInfoSuccess(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    .line 378
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)Lcom/ido/fatscale/model/ScaleUserModel;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->deleteUserInfoSuccess(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public getUserListByUserModelSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lefu/ppbase/vo/PPUserModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getUserListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 348
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->getUserListSuccess(Ljava/util/List;)V

    return-void
.end method

.method public syncUserInfoFail()V
    .locals 0

    .line 360
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->syncUserInfoFail()V

    return-void
.end method

.method public syncUserInfoSuccess()V
    .locals 0

    .line 354
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->syncUserInfoSuccess()V

    return-void
.end method

.method public syncUserSevenWeightInfoFail()V
    .locals 0

    .line 372
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->syncUserSevenWeightInfoFail()V

    return-void
.end method

.method public syncUserSevenWeightInfoSuccess()V
    .locals 0

    .line 366
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->syncUserSevenWeightInfoSuccess()V

    return-void
.end method
