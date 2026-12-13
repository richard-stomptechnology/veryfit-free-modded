.class public final Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3;
.super Ljava/lang/Object;
.source "TPDDataSyncManager.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveLoginUserWeightInfo(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 278
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237\u4fe1\u606f\u4f53\u91cd\u66f4\u65b0\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->access$saveHDLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Ljava/lang/String;)V

    const v0, 0x7f130d5d

    .line 279
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f130d5c

    .line 280
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 282
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 270
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
