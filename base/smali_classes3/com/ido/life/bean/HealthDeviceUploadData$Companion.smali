.class public final Lcom/ido/life/bean/HealthDeviceUploadData$Companion;
.super Ljava/lang/Object;
.source "HealthDeviceUploadData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthDeviceUploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/bean/HealthDeviceUploadData$Companion;",
        "",
        "<init>",
        "()V",
        "fromWsDataInfo",
        "Lcom/ido/life/bean/HealthDeviceUploadData;",
        "wsDataInfo",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "fromBpmDataInfo",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/bean/HealthDeviceUploadData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)Lcom/ido/life/bean/HealthDeviceUploadData;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wsDataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/ido/life/bean/HealthDeviceUploadData;

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getMac(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v1, Lcom/ido/life/util/DateUtil;->yyyyMMddHHmmssFormat:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "format(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v7, Lcom/ido/life/bean/HealthDeviceUploadData$BloodPressureData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getHr()I

    move-result p1

    invoke-direct {v7, v1, v2, p1}, Lcom/ido/life/bean/HealthDeviceUploadData$BloodPressureData;-><init>(III)V

    const/4 v2, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/HealthDeviceUploadData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/HealthDeviceUploadData$WeightData;Lcom/ido/life/bean/HealthDeviceUploadData$BloodPressureData;)V

    return-object v0
.end method

.method public final fromWsDataInfo(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)Lcom/ido/life/bean/HealthDeviceUploadData;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wsDataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/ido/life/bean/HealthDeviceUploadData;

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getMac(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v1, Lcom/ido/life/util/DateUtil;->yyyyMMddHHmmssFormat:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "format(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v6, Lcom/ido/life/bean/HealthDeviceUploadData$WeightData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v7

    invoke-direct {v6, v1, v2, v7, v8}, Lcom/ido/life/bean/HealthDeviceUploadData$WeightData;-><init>(DD)V

    const/4 v7, 0x0

    const/4 v2, 0x2

    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/HealthDeviceUploadData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/HealthDeviceUploadData$WeightData;Lcom/ido/life/bean/HealthDeviceUploadData$BloodPressureData;)V

    return-object v0
.end method
