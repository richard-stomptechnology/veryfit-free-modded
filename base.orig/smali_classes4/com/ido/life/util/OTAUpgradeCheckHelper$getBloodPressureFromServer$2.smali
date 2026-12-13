.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
        "onSuccess",
        "",
        "t",
        "onFailed",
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
.field final synthetic $algorithmVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->$algorithmVersion:Ljava/lang/String;

    .line 1104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1139
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
            ">;)V"
        }
    .end annotation

    .line 1109
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->$algorithmVersion:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v0, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1104
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
