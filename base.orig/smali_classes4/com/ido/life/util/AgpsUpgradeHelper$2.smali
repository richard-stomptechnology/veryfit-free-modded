.class Lcom/ido/life/util/AgpsUpgradeHelper$2;
.super Ljava/lang/Object;
.source "AgpsUpgradeHelper.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsInfoFromServer(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/AGPSServerBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

.field final synthetic val$callBack:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/ido/life/util/AgpsUpgradeHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 503
    iput-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    iput-object p2, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->val$callBack:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 520
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6AGPS\u6587\u4ef6\u4e0b\u8f7d\u94fe\u63a5\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$msaveAgpsLog(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V

    .line 521
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->val$callBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/AGPSServerBean;",
            ">;)V"
        }
    .end annotation

    .line 506
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6AGPS\u6587\u4ef6\u4e0b\u8f7d\u94fe\u63a5\u6210\u529f response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$msaveAgpsLog(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 507
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 508
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/AGPSServerBean;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/AGPSServerBean;->offLineUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 509
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/AGPSServerBean;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/AGPSServerBean;->offLineUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->updateAGPSOfflineUrl(Ljava/lang/String;)V

    .line 511
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/AGPSServerBean;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/AGPSServerBean;->onLineUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 512
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/AGPSServerBean;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/AGPSServerBean;->onLineUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->updateAGPSOnlineUrl(Ljava/lang/String;)V

    .line 515
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$2;->val$callBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 503
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
