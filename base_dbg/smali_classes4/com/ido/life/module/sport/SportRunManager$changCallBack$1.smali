.class public final Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;
.super Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$changCallBack$1",
        "Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;",
        "onReplyExchangeDataStart",
        "",
        "appExchangeDataStartDeviceReplyData",
        "Lcom/ido/ble/protocol/model/AppExchangeDataStartDeviceReplyData;",
        "onReplyExchangeDateIng",
        "data",
        "Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;",
        "onReplyExchangeDateStop",
        "Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;",
        "onReplyExchangeDatePause",
        "Lcom/ido/ble/protocol/model/AppExchangeDataPauseDeviceReplyData;",
        "onReplyExchangeDateResume",
        "Lcom/ido/ble/protocol/model/AppExchangeDataResumeDeviceReplyData;",
        "onDeviceNoticeAppStop",
        "Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;",
        "onDeviceNoticeAppPause",
        "deviceNoticeAppExchangeDataPausePara",
        "Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPausePara;",
        "onDeviceNoticeAppResume",
        "deviceNoticeAppExchangeDataResumePara",
        "Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumePara;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 1770
    invoke-direct {p0}, Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceNoticeAppPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPausePara;)V
    .locals 2

    .line 1962
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceNoticeAppPause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1960
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1965
    :cond_0
    new-instance p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;-><init>()V

    const/4 v0, 0x0

    .line 1966
    iput v0, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;->err_code:I

    .line 1967
    invoke-static {p1}, Lcom/ido/life/ble/BleSdkWrapper;->replyDeviceNoticeAppExchangeDataPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V

    .line 1968
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$pauseSuccess(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public onDeviceNoticeAppResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumePara;)V
    .locals 6

    .line 1973
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceNoticeAppResume----code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    .line 1975
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "run: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    new-instance p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;-><init>()V

    const/4 v0, 0x0

    .line 1978
    iput v0, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;->err_code:I

    .line 1979
    invoke-static {p1}, Lcom/ido/life/ble/BleSdkWrapper;->replyDeviceNoticeAppExchangeDataResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V

    .line 1980
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onDeviceNoticeAppResume$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onDeviceNoticeAppResume$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceNoticeAppStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;)V
    .locals 8

    .line 1904
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceNoticeAppStop--\u8bbe\u5907\u901a\u77e5APP\u7ed3\u675f: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1902
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1907
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;-><init>()V

    const/4 v2, 0x0

    .line 1909
    iput v2, v0, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;->err_code:I

    .line 1910
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-nez v3, :cond_1

    .line 1913
    const-string p1, "onDeviceNoticeAppStop: \u5bf9\u8c61\u4e3a\u7a7a"

    .line 1911
    invoke-static {v1, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1918
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v5}, Lcom/ido/life/module/sport/SportRunManager;->access$getMStartTimestamp$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 1919
    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const-wide/16 v6, 0x0

    invoke-static {v5, v6, v7}, Lcom/ido/life/module/sport/SportRunManager;->access$setMStartTimestamp$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    .line 1920
    iget v5, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;->hour:I

    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v6}, Lcom/ido/life/module/sport/SportRunManager;->access$getSwitchDataAppStart$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    move-result-object v6

    iget v6, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    if-ne v5, v6, :cond_2

    iget v5, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;->minute:I

    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v6}, Lcom/ido/life/module/sport/SportRunManager;->access$getSwitchDataAppStart$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    move-result-object v6

    iget v6, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    if-ne v5, v6, :cond_2

    iget v5, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;->second:I

    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v6}, Lcom/ido/life/module/sport/SportRunManager;->access$getSwitchDataAppStart$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    move-result-object v6

    iget v6, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    if-eq v5, v6, :cond_3

    :cond_2
    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    .line 1923
    const-string/jumbo p1, "\u53ef\u80fd\u6536\u5230\u8bbe\u5907\u53d1\u6765\u4e0a\u6b21\u8fd0\u52a8\u7ed3\u675f\u901a\u77e5, \u5bfc\u81f4\u73b0\u6709\u8fd0\u52a8\u7ed3\u901f "

    .line 1921
    invoke-static {v1, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1929
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsManualStop$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 1932
    const-string/jumbo p1, "\u53ef\u80fd\u6536\u5230\u8bbe\u5907\u53d1\u6765\u4e0a\u6b21\u8fd0\u52a8\u7ed3\u675f\u901a\u77e5"

    .line 1930
    invoke-static {v1, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1937
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;->calories:I

    .line 1938
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;->duration:I

    .line 1939
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;->distance:I

    .line 1940
    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->replyDeviceNoticeAppExchangeDataStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V

    .line 1941
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v3, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;->is_save:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    move v3, v4

    goto :goto_0

    :cond_6
    move v3, v2

    :goto_0
    invoke-static {v0, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 1942
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopPara;->is_save:I

    if-ne p1, v4, :cond_7

    move v2, v4

    :cond_7
    invoke-static {v0, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsSaveMedalData$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 1943
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getMIsEnd()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1944
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->setMIsEnd(Z)V

    .line 1945
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsV3Exchange$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1948
    const-string p1, "onDeviceNoticeAppStop--\u8bbe\u5907\u901a\u77e5APP\u7ed3\u675f,\u8c03\u7528endV3Cmd\u83b7\u53d6\u6700\u65b0\u7684\u8fd0\u52a8\u8bb0\u5f55"

    .line 1946
    invoke-static {v1, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$changeV3Rate(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 1951
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->endV3Cmd()V

    goto :goto_1

    .line 1953
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onDeviceNoticeAppStop$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onDeviceNoticeAppStop$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public onReplyExchangeDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartDeviceReplyData;)V
    .locals 7

    .line 1774
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDataStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1772
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1777
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDataStart$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDataStart$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/ble/protocol/model/AppExchangeDataStartDeviceReplyData;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onReplyExchangeDateIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;)V
    .locals 7

    .line 1783
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDateIng----code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1784
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1785
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1786
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1787
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;-><init>(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onReplyExchangeDatePause(Lcom/ido/ble/protocol/model/AppExchangeDataPauseDeviceReplyData;)V
    .locals 2

    .line 1875
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDatePause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1873
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1877
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1878
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataPauseDeviceReplyData;->err_code:I

    if-nez p1, :cond_1

    .line 1879
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$pauseSuccess(Lcom/ido/life/module/sport/SportRunManager;)V

    goto :goto_0

    .line 1881
    :cond_1
    const-string p1, "onSysEvt_SWITCH_APP_PAUSE"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1882
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportRunCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportPause(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReplyExchangeDateResume(Lcom/ido/ble/protocol/model/AppExchangeDataResumeDeviceReplyData;)V
    .locals 6

    .line 1889
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDateResume:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1887
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1892
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataResumeDeviceReplyData;->err_code:I

    if-nez p1, :cond_1

    .line 1893
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateResume$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateResume$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1897
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportRunCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportResume(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReplyExchangeDateStop(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;)V
    .locals 7

    .line 1836
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDateStop--\u8bbe\u5907\u56de\u590d\u7ed3\u675f\u8fd0\u52a8\u6307\u4ee4\u7684\u56de\u8c03: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1834
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1838
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1840
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getAppEndSportRunnable$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1841
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;-><init>(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method
