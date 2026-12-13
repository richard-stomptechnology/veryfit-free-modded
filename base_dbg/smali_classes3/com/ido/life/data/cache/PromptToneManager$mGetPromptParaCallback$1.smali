.class public final Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "PromptToneManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/PromptToneManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPromptToneManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PromptToneManager.kt\ncom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1915#2:233\n1915#2,2:234\n1916#2:236\n*S KotlinDebug\n*F\n+ 1 PromptToneManager.kt\ncom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1\n*L\n129#1:233\n132#1:234,2\n129#1:236\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetDeviceBeepInfo",
        "",
        "deviceBeepInfo",
        "Lcom/ido/ble/protocol/model/DeviceBeepInfo;",
        "onGetHeartRateSmartMode",
        "p0",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "onGetPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "onGetSPO2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "onGetFirmStatusInfo",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
        "onGetFallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/PromptToneManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/PromptToneManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    .line 122
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDeviceBeepInfo(Lcom/ido/ble/protocol/model/DeviceBeepInfo;)V
    .locals 11

    .line 125
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetDeviceBeepInfo(Lcom/ido/ble/protocol/model/DeviceBeepInfo;)V

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u63d0\u793a\u97f3 onGetDeviceBeepInfo: deviceBeepInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 128
    iget-object v1, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    .line 129
    invoke-static {v1}, Lcom/ido/life/data/cache/PromptToneManager;->access$getPromptResList$p(Lcom/ido/life/data/cache/PromptToneManager;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/cache/PromptToneRes;

    .line 131
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DeviceBeepInfo;->getItem()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 132
    check-cast v7, Ljava/lang/Iterable;

    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/protocol/model/DeviceBeepInfo$DeviceBeepItem;

    .line 133
    invoke-virtual {v9}, Lcom/ido/ble/protocol/model/DeviceBeepInfo$DeviceBeepItem;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/ido/life/data/cache/PromptToneManager;->access$parseDevicePromptTone(Lcom/ido/life/data/cache/PromptToneManager;Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 135
    invoke-virtual {v9}, Lcom/ido/life/data/cache/PromptToneRes;->getResourceName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ido/life/data/cache/PromptToneRes;->getResourceName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v8, :cond_0

    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u63d0\u793a\u97f3 onGetDeviceBeepInfo----\u56fa\u4ef6\u4e0d\u5b58\u5728\u8d44\u6e90: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 146
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_3
    move-object v7, p0

    check-cast v7, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    .line 149
    const-string/jumbo v7, "\u63d0\u793a\u97f3 onGetDeviceBeepInfo----\u56fa\u4ef6\u8fd4\u56de\u7684\u8d44\u6e90\u6587\u4ef6\u4e3a\u7a7a\u5217\u8868"

    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 150
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_4
    iget-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    .line 154
    const-string/jumbo v1, "\u63d0\u793a\u97f3 onGetDeviceBeepInfo----\u83b7\u53d6\u7684\u8bbe\u5907\u6587\u4ef6\u662f\u7a7a"

    invoke-virtual {p1}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 159
    :cond_5
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5347\u7ea7\u6587\u4ef6----"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-static {p1, v0}, Lcom/ido/life/data/cache/PromptToneManager;->access$startTask(Lcom/ido/life/data/cache/PromptToneManager;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 0

    return-void
.end method

.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 0

    return-void
.end method

.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    return-void
.end method

.method public onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    return-void
.end method

.method public onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    return-void
.end method
