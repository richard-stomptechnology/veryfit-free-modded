.class public final Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->requestLanguageList(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/RemoteLanguageHelper$requestLanguageList$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "onSuccess",
        "",
        "languageInfoList",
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
.field final synthetic $needSwitchLanguage:Z

.field final synthetic $upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput-boolean p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$needSwitchLanguage:Z

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    .line 470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 548
    new-instance v7, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-boolean v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$needSwitchLanguage:Z

    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    const/4 v6, 0x0

    move-object v0, v7

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v7, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 470
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    .line 472
    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u7aef\u62c9\u53d6V3\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\u6210\u529f"

    .line 473
    const-string v1, "RemoteLanguageHelper"

    .line 472
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-boolean v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$needSwitchLanguage:Z

    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
