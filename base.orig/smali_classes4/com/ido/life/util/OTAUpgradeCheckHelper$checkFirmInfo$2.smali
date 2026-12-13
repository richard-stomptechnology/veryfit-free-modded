.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkFirmInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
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
.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 800
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    .line 801
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e09\u5408\u4e00\u5347\u7ea7\u68c0\u6d4b\u5931\u8d25 code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",message="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",hasNet="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 802
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onFailed$1;-><init>(ZLcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 710
    const-string/jumbo v3, "version"

    .line 0
    const-string/jumbo v4, "\u4e09\u5408\u4e00\u68c0\u6d4b\u5230\u4e86\u6709\u9700\u8981\u5347\u7ea7\u7684\u5185\u5bb9 upgradeType="

    .line 710
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4e09\u5408\u4e00\u5347\u7ea7\u68c0\u6d4b\u6210\u529f response="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 712
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$1;

    iget-object v2, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, v2, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v6, v0, v5, v6}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 718
    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 721
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v7, ""

    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 722
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 723
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 724
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 726
    :try_start_0
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileUrl:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    .line 727
    :cond_4
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileName:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_6

    goto :goto_4

    .line 730
    :cond_6
    :try_start_1
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMBasicDevInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    goto :goto_3

    :cond_7
    move v0, v8

    :goto_3
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMBasicDevInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->bootload_version:I

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    const-string v6, "hidVersion"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v0, v5, :cond_b

    .line 731
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 732
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 733
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->forced:Z

    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 734
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileName:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 735
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 736
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 739
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 742
    :cond_b
    :goto_4
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    .line 743
    :cond_e
    iget-boolean v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->forced:Z

    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 744
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v7

    :cond_f
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 745
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v7

    :cond_10
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 746
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v7

    :cond_11
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 747
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    move-object v7, v0

    :goto_5
    iput-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 748
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "."

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v8, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 749
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v5, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    :goto_6
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 750
    const-string v0, "1.00.09"

    iget-object v2, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 751
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceLanguageCode$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_14

    .line 752
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 753
    iput-boolean v15, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 754
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    .line 755
    :cond_14
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    const/16 v2, 0x348

    if-ne v0, v2, :cond_16

    const-string v0, "1.00.08"

    check-cast v0, Ljava/lang/CharSequence;

    .line 756
    iget-object v2, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    check-cast v2, Ljava/lang/CharSequence;

    .line 755
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 759
    :cond_16
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 760
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    .line 763
    :cond_17
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 764
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    .line 768
    :cond_18
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v2

    if-eqz v2, :cond_19

    iget v8, v2, Lcom/ido/life/bean/AppBLEDevice;->version:I

    :cond_19
    if-le v0, v8, :cond_1a

    .line 769
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 770
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 774
    :cond_1a
    :goto_8
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 775
    iget-object v0, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 776
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$2;

    iget-object v8, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v15, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    .line 791
    iget-object v2, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4e09\u5408\u4e00\u68c0\u6d4b\u5347\u7ea7\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 792
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 794
    :cond_1b
    :goto_9
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$3;

    iget-object v2, v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2$onSuccess$3;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v3, v3, v0, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 708
    check-cast p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method
