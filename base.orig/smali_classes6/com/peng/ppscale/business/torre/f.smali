.class public Lcom/peng/ppscale/business/torre/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BODY_PART_LEFT_FOOT:Ljava/lang/String; = "leftFoot"

.field public static final BODY_PART_LEFT_HAND:Ljava/lang/String; = "leftHand"

.field public static final BODY_PART_RIGHT_FOOT:Ljava/lang/String; = "rightFoot"

.field public static final BODY_PART_RIGHT_HAND:Ljava/lang/String; = "rightHand"

.field public static final BODY_PART_TRUNK:Ljava/lang/String; = "trunk"

.field public static final Companion:Lcom/peng/ppscale/business/torre/d;

.field private static TAG:Ljava/lang/String;

.field private static volatile instance:Lcom/peng/ppscale/business/torre/f;


# instance fields
.field private bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field private clearDataInterface:Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;

.field private commonInterface:Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;

.field private dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

.field private deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

.field private deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field private dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

.field private dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

.field private gson:Lcom/lefu/gson/Gson;

.field private historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

.field private historyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastCompleteTime:J

.field private logFilePath:Ljava/lang/String;

.field private logLen:I

.field private modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

.field private numberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

.field private stringBuffer:Ljava/lang/StringBuffer;

.field private torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

.field private torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

.field private userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/torre/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/torre/d;-><init>(I)V

    sput-object v0, Lcom/peng/ppscale/business/torre/f;->Companion:Lcom/peng/ppscale/business/torre/d;

    const-string v0, "f "

    sput-object v0, Lcom/peng/ppscale/business/torre/f;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    new-instance v0, Lcom/lefu/gson/Gson;

    invoke-direct {v0}, Lcom/lefu/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->instance:Lcom/peng/ppscale/business/torre/f;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/torre/f;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;
    .locals 0

    iget-object p0, p0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/peng/ppscale/business/torre/f;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/torre/f;->instance:Lcom/peng/ppscale/business/torre/f;

    return-void
.end method

.method public static final synthetic access$setTAG$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/torre/f;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_LOG:I

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    const/4 v4, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v3

    iget p1, p0, Lcom/peng/ppscale/business/torre/f;->logLen:I

    int-to-double v3, p1

    div-double/2addr v0, v3

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLoging(I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_HISTORY:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_WIFI_LIST:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_INDEX_ACQUISITION:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_USER_LIST:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_CONFIG_WIFI_INFO:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_ALL_HISTORY:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_USER_HISTORY:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u88ab\u8fc7\u6ee4\u6389\u7684\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const/4 v2, 0x6

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x8

    .line 2
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x6

    move-object v2, v10

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v2

    aget-byte v2, v2, v4

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getScaleState()Lcom/lefu/ppbase/vo/PPScaleState;

    move-result-object v5

    invoke-static {v3, v2, v5}, Lcom/peng/ppscale/business/torre/f0;->updateMeasureState(BBLcom/lefu/ppbase/vo/PPScaleState;)Lcom/lefu/ppbase/vo/PPScaleState;

    move-result-object v5

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorScaleState(Lcom/lefu/ppbase/vo/PPScaleState;)V

    :cond_0
    const/16 v6, 0x8

    const/16 v7, 0xc

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v10

    invoke-static/range {p1 .. p1}, Lcom/peng/ppscale/business/torre/f0;->getPpUnitType(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v12

    const/16 v13, 0x1e

    const/16 v14, 0x20

    if-eqz v12, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v12, v14, :cond_1

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v12

    sget-object v15, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeForre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v12, v15, :cond_1

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v12, v15}, Lcom/lefu/ppbase/PPDeviceModel;->setIllumination(I)V

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v8, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    and-int/lit8 v12, v3, 0xc

    if-ne v12, v7, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "protocoDataF3 \u79bb\u79e4 \u91cd\u91cf: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_2
    and-int/lit8 v12, v3, 0x8

    if-ne v12, v6, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "protocoDataF3 \u8d85\u91cd \u91cd\u91cf: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorOverWeight()V

    goto :goto_1

    :cond_3
    and-int/lit8 v12, v3, 0x4

    if-ne v12, v9, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "protocoDataF3 \u7a33\u5b9a\u91cd\u91cf: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v10, :cond_5

    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v10, v8, v12}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "protocoDataF3 \u5b9e\u65f6\u91cd\u91cf: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v12, :cond_5

    invoke-virtual {v8, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    goto :goto_0

    :cond_5
    :goto_1
    and-int/lit8 v10, v3, 0x30

    const/16 v12, 0x30

    const/16 v15, 0x10

    if-eq v10, v12, :cond_7

    and-int/lit8 v10, v3, 0x20

    if-ne v10, v14, :cond_6

    invoke-virtual {v8, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    goto :goto_2

    :cond_6
    and-int/lit8 v10, v3, 0x10

    if-ne v10, v15, :cond_7

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->onImpedanceFatting()V

    :cond_7
    :goto_2
    and-int/lit8 v10, v2, 0x40

    const/16 v12, 0x40

    if-ne v10, v12, :cond_8

    iget-object v10, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->onDeviceShutdown()V

    :cond_8
    and-int/lit8 v10, v2, 0xc

    const/16 v14, 0x22

    if-ne v10, v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v14, :cond_c

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getFootLen()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "protocoDataF3 lock footLen:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lefu/ppbase/vo/PPScaleState;->getFootState()Lcom/lefu/ppbase/vo/PPScaleFootState;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getFootLen()I

    move-result v7

    invoke-interface {v6, v5, v7}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorFootLenMeasure(Lcom/lefu/ppbase/vo/PPScaleFootState;I)V

    goto :goto_5

    :cond_9
    and-int/lit8 v7, v2, 0x4

    if-ne v7, v9, :cond_a

    invoke-virtual {v8, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_a
    and-int/lit8 v7, v2, 0x8

    if-ne v7, v6, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v14, :cond_c

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getFootLen()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "protocoDataF3 process footLen:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_b
    and-int/lit8 v6, v2, 0x10

    invoke-virtual {v8, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    if-ne v6, v15, :cond_c

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v6, :cond_c

    :goto_4
    goto :goto_3

    :cond_c
    :goto_5
    and-int/lit16 v5, v3, 0xc0

    const/16 v6, 0xc0

    const/16 v7, 0x80

    if-ne v5, v6, :cond_d

    goto :goto_6

    :cond_d
    and-int/lit16 v5, v3, 0x80

    if-ne v5, v7, :cond_f

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    :cond_e
    :goto_6
    invoke-virtual {v8, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    goto :goto_7

    :cond_f
    and-int/2addr v3, v12

    if-ne v3, v12, :cond_e

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v3, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    invoke-virtual {v3, v8}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    const-class v6, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v5, v3, v6}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v5, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v5, v3, v6}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_10
    :goto_7
    and-int/2addr v2, v7

    if-ne v2, v7, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, Lcom/peng/ppscale/business/torre/f;->lastCompleteTime:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v2, v5

    if-lez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/peng/ppscale/business/torre/f;->lastCompleteTime:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "protocoDataF3 \u6d4b\u91cf\u5b8c\u6210 bodyBaseModel hashCode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, v1, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    invoke-virtual {v0, v8}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    const-class v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v2, v0, v3}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, v1, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Lcom/lefu/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->resetBofyFat()V

    goto :goto_9

    :cond_12
    const-string/jumbo v0, "protocoDataF3 \u6d4b\u91cf\u5b8c\u6210 \u68c0\u6d4b\u5230\u91cd\u590d\u6570\u636e,\u8be5\u6761\u4e0d\u505a\u5904\u7406"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v9, 0x1c

    if-lt v2, v9, :cond_15

    const/16 v2, 0x12

    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v2

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v3

    const/16 v10, 0x18

    const/16 v12, 0x16

    if-ne v2, v3, :cond_14

    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/16 v6, 0x16

    .line 4
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v5, 0x14

    move-object v2, v13

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    int-to-long v3, v2

    invoke-virtual {v8, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "protocoDataF3 \u660e\u6587\u963b\u6297"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x1a

    .line 6
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v5, 0x18

    move-object v2, v8

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    :cond_15
    return-void
.end method

.method public final analyticalDFUData([BLcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V
    .locals 1

    const-string p3, "bytes"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    const/4 p2, 0x3

    aget-byte p3, p1, p2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_7

    const/4 p3, 0x2

    aget-byte p3, p1, p3

    if-eq p3, p2, :cond_5

    const/4 p2, 0x4

    if-eq p3, p2, :cond_4

    const/4 p2, 0x5

    if-eq p3, p2, :cond_2

    const/4 p2, 0x6

    if-eq p3, p2, :cond_0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "successInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/f;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuSucess()V

    :cond_1
    const-string/jumbo p1, "onDfuSucess"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->stopDFU()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    const-string/jumbo p2, "\u5f00\u59cb\u53d1\u9001\u4e0b\u4e00\u4e2a\u6587\u4ef6"

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onInfoOout(Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->sendNextFile()V

    goto :goto_1

    :cond_4
    const-string p1, "analyticalDFUData \u6536\u5230\u5757\u53d1\u9001\u5b8c\u6210ACK"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->sendDfuData()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    const-string p2, "analyticalDFUData \u6536\u5230\u5f00\u59cbDFU\u6570\u636e\u4f20\u8f93ACK[\u8bbe\u5907 ->APP]"

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onInfoOout(Ljava/lang/String;)V

    :cond_6
    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 p1, 0xa

    if-ne p3, p1, :cond_8

    const-string p1, "analyticalDFUData DFU \u56fa\u4ef6\u5347\u7ea7\u4e2d"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToStringHex(B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "analyticalDFUData DFU\u5931\u8d25:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->stopDFU()V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p2, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public analyticalData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V
    .locals 5

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characterUUID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "characterUUID.toString()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "0000fff1"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "protocoDataF1---------  reciveData---------  "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "0000fff2"

    invoke-static {p2, p3, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/f;->protocoDataF3(Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xa

    const-string v8, "06"

    const/16 v9, 0x8

    const-string v10, "05"

    const-string v11, "04"

    const-string v12, "03"

    const-string v13, "02"

    const-string v14, "00"

    const-string v15, "01"

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 1
    :cond_0
    invoke-static {v7, v2, v9, v4, v15}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->confirmGetWifiInfoEnd()V

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "wifiListHex targetF2 hex :"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "hexStringToString(ssidHex)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1, v3, v2}, Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;->readDeviceSsidCallBack(Ljava/lang/String;I)V

    :cond_3
    return-void

    :pswitch_1
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_EXIT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x8

    .line 3
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v4, 0x6

    move-object v1, v9

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "0000"

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c \u6ce8\u518c\u5931\u8d25[\u914d\u7f51\u6307\u4ee4\u6f0f\u53d1] errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c \u6536\u5230\u6ce8\u518c\u670d\u52a1\u5668\u8fd4\u56de\u5931\u8d25 errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_SERVER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c \u6536\u5230HTTPS\u7f51\u7edc\u9519\u8bef\u7801 errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTPS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u6536\u5230HTTP\u7f51\u7edc\u9519\u8bef\u7801 errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_HTTP:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c \u8def\u7531\u5668\u8fde\u63a5\u5931\u8d25 errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_ROUTER:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u8d85\u65f6\u5931\u8d25 errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_REGIST_TIMEOUT:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string v2, "0001"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "0002"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v1, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_SUCCESS:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v6, :cond_e

    return-void

    :cond_e
    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0xa

    .line 5
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v4, 0x8

    move-object v1, v8

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_3

    goto :goto_1

    :pswitch_c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_10
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_11
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1

    :cond_10
    const-string/jumbo v1, "targetF2 \u786e\u8ba4domain\u4e0b\u53d1\u7ed3\u675f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->sendSSIDStart()V

    return-void

    :goto_1
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_DOMAIN_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string/jumbo v2, "targetF2 \u786e\u8ba4domain\u4e0b\u53d1\u5931\u8d25"

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_4

    goto :goto_2

    :pswitch_13
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_14
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_15
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_16
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_17
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_18
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_2

    :cond_12
    const-string/jumbo v1, "targetF2 \u786e\u8ba4pwd\u4e0b\u53d1\u7ed3\u675f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->sendRegistToServer()V

    return-void

    :goto_2
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_PWD_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string/jumbo v2, "targetF2 \u786e\u8ba4pwd\u4e0b\u53d1\u5931\u8d25"

    goto :goto_4

    :pswitch_19
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_5

    goto :goto_3

    :pswitch_1a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1e
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1f
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_3

    :cond_14
    const-string/jumbo v1, "targetF2 \u786e\u8ba4ssid\u4e0b\u53d1\u7ed3\u675f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->sendPasswordStart()V

    return-void

    :goto_3
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_SSID_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    const-string/jumbo v2, "targetF2 \u786e\u8ba4ssid\u4e0b\u53d1\u5931\u8d25"

    :goto_4
    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_20
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    .line 7
    :cond_15
    invoke-static {v7, v2, v9, v4, v14}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 8
    const-string/jumbo v1, "targetF2 \u786e\u8ba4\u5f00\u59cb\u53d1\u9001\u6570\u636e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->configWifiSendData()V

    goto :goto_5

    :cond_16
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_DATA_SEND_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto :goto_6

    :pswitch_21
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    .line 9
    :cond_17
    invoke-static {v7, v2, v9, v4, v14}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 10
    const-string/jumbo v1, "targetF2 \u786e\u8ba4\u5f00\u59cb\u914d\u7f51\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->configWifiStart()V

    goto :goto_5

    :cond_18
    sget-object v1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;->CONFIG_STATE_ERROR_TYPE_START_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;

    goto :goto_6

    :cond_19
    :goto_5
    const/4 v1, 0x0

    :cond_1a
    :goto_6
    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v7}, Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;->configResult(Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;Ljava/lang/String;)V

    :cond_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_21
        :pswitch_20
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x600
        :pswitch_19
        :pswitch_12
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x600
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x600
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x600
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "reciveData\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onInfoOout(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x8

    .line 1
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x6

    move-object v2, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DFU errorTypeHex:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    .line 3
    const-string v2, "01"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/16 v3, 0xa

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DFU maxChunkeSize:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-direct {v0}, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput p1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->maxChunkeSize:I

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u67e5\u8be2DFU\u534f\u8bae\u7248\u672cACK"

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onInfoOout(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->queryDFUState()V

    goto/16 :goto_0

    :cond_2
    const-string v1, "02"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DFU dfuTransferContinueState:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "DFU dfuTransferContinueFileType:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v3, 0x12

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DFU dfuTransferContinueFileVersion:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v5, 0x1a

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DFU dfuTransferContinueUpgradedOffset:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueState:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueUpgradedOffset:I

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DFU dfuTransferContinueVo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u67e5\u8be2DFU\u72b6\u6001ACK \u5f00\u59cb\u53d1\u9001\u7b2c\u4e00\u4e2a\u6587\u4ef6\u6570\u636e"

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onInfoOout(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo p1, "\u67e5\u8be2DFU\u534f\u8bae\u7248\u672cACK \u5f00\u59cb\u53d1\u9001\u7b2c\u4e00\u4e2a\u6587\u4ef6\u6570\u636e"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/peng/ppscale/business/torre/e0;->startDFUSend(Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;)V

    goto :goto_0

    .line 3
    :cond_4
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public clearHistoryList()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clearHistoryList local cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final clearStringBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :goto_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v0, Lcom/peng/ppscale/business/torre/f;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clearStringBuffer local cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "02"

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1, v2, v3, v0}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->confirmWifiListEnd()V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wifiListHex targetF2 hex :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_2

    add-int/lit8 v5, v2, 0x2

    .line 3
    const-string v6, "00"

    invoke-static {p1, v2, v5, v3, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x28

    if-le v6, v7, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "wifiListHex targetF2 item hex :"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    move v4, v5

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "wifiListHex targetF2 item error hex :"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v2, v5

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_3

    new-instance v5, Lcom/peng/ppscale/vo/PPWifiModel;

    invoke-direct {v5}, Lcom/peng/ppscale/vo/PPWifiModel;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x2

    .line 5
    invoke-static {v6, v1, v7, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    const/16 v8, 0x24

    .line 6
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "wifiListHex targetF2 ssidHex\uff1a "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7}, Lcom/peng/ppscale/vo/PPWifiModel;->setSign(I)V

    invoke-virtual {v5, v6}, Lcom/peng/ppscale/vo/PPWifiModel;->setSsid(Ljava/lang/String;)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "wifiListHex targetF2 ssid\uff1a "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " sign = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;->monitorWiFiListSuccess(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final getCommonInterface()Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->commonInterface:Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;

    return-object v0
.end method

.method public getDelegate()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    return-object v0
.end method

.method public final getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-object v0
.end method

.method public final getDfuListener()Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    return-object v0
.end method

.method public final getGson()Lcom/lefu/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    return-object v0
.end method

.method public final getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-object v0
.end method

.method public final getHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    return-object v0
.end method

.method public final getLogFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->logFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-object v0
.end method

.method public final getNumberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    return-object v0
.end method

.method public final getStringBuffer()Ljava/lang/StringBuffer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public final getTorreConfigWifiInterface()Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-object v0
.end method

.method public final getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    return-object v0
.end method

.method public historyItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "itemStrHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncHistory item Hex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncHistory item timeHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v4

    sget-wide v6, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncHistory item weightKg : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v6, 0xe

    invoke-virtual {p2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/f0;->getHeartRate(Ljava/lang/String;)I

    move-result v4

    new-instance v7, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v7}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v7}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v7

    iput-object p1, v7, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    new-instance p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const/16 v8, 0x10

    invoke-virtual {p2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncHistory item imType = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x18

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "02"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 1
    :cond_1
    invoke-static {p2, v8, v10, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    const/16 v6, 0x1c

    const/16 v8, 0x24

    .line 2
    invoke-static {p2, v6, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    int-to-long v8, v6

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncHistory item 4\u7535\u6781 \u53cc\u9891 impedance:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " impedance100EnCode:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    int-to-long v10, v1

    invoke-virtual {p1, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "01"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    invoke-static {p2, v8, v10, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    .line 5
    iget-object v6, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v6

    sget-object v8, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v8}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v8

    if-ne v6, v8, :cond_3

    div-int/lit8 v1, v1, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "syncHistory item 4\u7535\u6781 impedance \u9664\u4ee510 : "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "syncHistory item 4\u7535\u6781 impedance : "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    int-to-long v8, v1

    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    goto/16 :goto_0

    :pswitch_2
    const-string v9, "00"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncHistory item 8\u7535\u6781 impedanceData : "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    invoke-virtual {p1, v11, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    .line 6
    invoke-static {v6, v1, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v11, v1

    .line 7
    invoke-virtual {p1, v11, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    .line 8
    invoke-static {v6, v8, v10, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v8, v1

    .line 9
    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    const/16 v1, 0x20

    .line 10
    invoke-static {v6, v10, v1, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    .line 11
    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    const/16 v8, 0x28

    .line 12
    invoke-static {v6, v1, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v9, v1

    .line 13
    invoke-virtual {p1, v9, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    const/16 v1, 0x30

    .line 14
    invoke-static {v6, v8, v1, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    .line 15
    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    const/16 v8, 0x38

    .line 16
    invoke-static {v6, v1, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v9, v1

    .line 17
    invoke-virtual {p1, v9, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    const/16 v1, 0x40

    .line 18
    invoke-static {v6, v8, v1, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    .line 19
    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    const/16 v8, 0x48

    .line 20
    invoke-static {v6, v1, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v9, v1

    .line 21
    invoke-virtual {p1, v9, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    const/16 v1, 0x50

    .line 22
    invoke-static {v6, v8, v1, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v8, v1

    .line 23
    invoke-virtual {p1, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    :goto_0
    invoke-virtual {p1, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {p1, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p1, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {p1, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {p1, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isSupportFootLen(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_5

    const/16 v0, 0x60

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5386\u53f2\u6570\u636e\u5e26\u811a\u957f foodLen:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "syncUserHistory weightKg:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " bodyBaseModel:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAllHistorySync()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncHistory item historyData = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v2, Lcom/peng/ppscale/business/torre/f0;->memberIdMormalLen:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/16 v4, 0x18

    div-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncHistory item memberIdHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncHistory item memberId = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-lez v3, :cond_5

    move v8, v5

    :goto_0
    if-ge v8, v3, :cond_5

    mul-int/lit8 v9, v8, 0x18

    add-int/2addr v9, v2

    add-int/lit8 v8, v8, 0x1

    mul-int/lit8 v10, v8, 0x18

    add-int/2addr v10, v2

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncHistory item Hex = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v10, 0x8

    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "syncHistory item timeHex = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v12

    sget-wide v14, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    move v4, v5

    goto/16 :goto_2

    :cond_0
    invoke-static {v11}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v10

    const/16 v13, 0xe

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/peng/ppscale/business/torre/f0;->getHeartRate(Ljava/lang/String;)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v15}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-string v5, "01"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1
    invoke-static {v9, v14, v4, v7}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    int-to-long v13, v5

    .line 2
    invoke-virtual {v15, v13, v14}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    goto :goto_1

    :cond_1
    const-string v5, "02"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3
    invoke-static {v9, v14, v4, v7}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    const/16 v13, 0x1c

    const/16 v14, 0x24

    .line 4
    invoke-static {v9, v13, v14, v7}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v9

    int-to-long v13, v9

    .line 5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onAllHistorySync syncHistory item 4\u7535\u6781 \u53cc\u9891 impedance:"

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " impedance100EnCode:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    int-to-long v4, v5

    invoke-virtual {v15, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {v15, v13, v14}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    :cond_2
    :goto_1
    new-instance v4, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v4}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v4

    iput-object v6, v4, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v5, v0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v15, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v15, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v15, v12}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v5, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v11}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    :cond_3
    :goto_2
    move v5, v4

    const/16 v4, 0x18

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "syncHistory item historyData is null"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onReceiveHistory04()V
    .locals 14

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->sendSyncHistoryEnd()V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sget v2, Lcom/peng/ppscale/business/torre/f0;->memberIdMormalLen:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    if-lez v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    sget v4, Lcom/peng/ppscale/business/torre/f0;->memberIdMormalLen:I

    mul-int v5, v3, v4

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncHistory item Hex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v8

    sget-wide v10, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v6

    const/16 v9, 0xe

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/business/torre/f0;->getHeartRate(Ljava/lang/String;)I

    move-result v8

    const/16 v10, 0x10

    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v11}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-string v12, "01"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x18

    if-eqz v12, :cond_2

    .line 1
    invoke-static {v4, v10, v13, v5}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    .line 2
    iget-object v5, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v5

    sget-object v9, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v9}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v9

    if-ne v5, v9, :cond_1

    div-int/lit8 v4, v4, 0xa

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncHistory item 4\u7535\u6781\u76f4\u6d41 impedance:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncHistory item 4\u7535\u6781\u4ea4\u6d41 impedance:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    int-to-long v4, v4

    invoke-virtual {v11, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    goto :goto_2

    :cond_2
    const-string v12, "02"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 3
    invoke-static {v4, v10, v13, v5}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v9

    const/16 v10, 0x1c

    const/16 v12, 0x24

    .line 4
    invoke-static {v4, v10, v12, v5}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    int-to-long v4, v4

    .line 5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncHistory item 4\u7535\u6781 \u53cc\u9891 impedance:"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " impedance100EnCode:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    int-to-long v9, v9

    invoke-virtual {v11, v9, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {v11, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/peng/ppscale/business/torre/e0;->getSyncHistoryUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v4

    invoke-virtual {v11, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    iget-object v5, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v11, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v11, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v11, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    invoke-virtual {v11, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v4, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v7}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_5
    return-void
.end method

.method public onUserHistorySync(Ljava/lang/String;)V
    .locals 8

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncUserHistory torre\u516b\u7535\u6781\u7684\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncHistory item historyData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberIdHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v5, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    iget-object v6, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isSupportFootLen(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x64

    goto :goto_0

    :cond_0
    const/16 v5, 0x60

    :goto_0
    div-int/2addr v1, v5

    if-lez v1, :cond_2

    :goto_1
    if-ge v2, v1, :cond_2

    mul-int v6, v2, v5

    add-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    mul-int v7, v2, v5

    add-int/2addr v7, v0

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v6}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "syncHistory item historyData is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onUserHistorySyncTypeDirect(Ljava/lang/String;)V
    .locals 7

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncHistory item historyData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberIdHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v1, v1, 0x20

    if-lez v1, :cond_1

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit8 v5, v2, 0x20

    add-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v6, v2, 0x20

    add-int/2addr v6, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v5}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "syncHistory item historyData is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public protocoDataF1(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x615

    const/16 v6, 0x8

    const/4 v7, 0x6

    if-eq v4, v5, :cond_3c

    const/16 v5, 0x616

    const-string v8, "02"

    const/4 v9, 0x1

    const-string v10, "01"

    const-string v11, "00"

    const/4 v12, 0x4

    if-eq v4, v5, :cond_37

    packed-switch v4, :pswitch_data_0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    .line 3
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v4, 0x6

    move-object v1, v0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v1, :cond_3e

    goto/16 :goto_7

    :pswitch_1
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_b

    .line 5
    :cond_1
    invoke-static {p1, v12, v7, v3, v10}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1, v7, v6, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v9, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readHeartRateStateCallBack(II)V

    goto/16 :goto_b

    .line 8
    :cond_2
    invoke-static {p1, v7, v6, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readHeartRateStateCallBack(II)V

    goto/16 :goto_b

    :pswitch_2
    const-string v4, "05"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_b

    .line 10
    :cond_3
    invoke-static {p1, v12, v7, v3, v10}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    const-string/jumbo v0, "syncUnit success"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v9, p1, v1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readDeviceUnitCallBack(IILcom/lefu/ppbase/vo/PPUnitType;)V

    goto/16 :goto_b

    :cond_4
    const-string v0, "getUnit success"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->unitTorre2PPUnit(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readDeviceUnitCallBack(IILcom/lefu/ppbase/vo/PPUnitType;)V

    goto/16 :goto_b

    :pswitch_3
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncTime reciveData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo p1, "syncTime success"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncTime fail reciveData:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->commonInterface:Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;

    if-eqz p1, :cond_3e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;->onResult(Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :pswitch_4
    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz v0, :cond_3e

    .line 12
    invoke-static {p1, v12, v7, v3, v10}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 13
    invoke-static {p1, v7, v6, v3, v11}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLightReviseSuccess()V

    goto/16 :goto_b

    :cond_8
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLightReviseFail()V

    goto/16 :goto_b

    .line 15
    :cond_9
    invoke-static {p1, v7, v6, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLightValueChange(I)V

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    .line 17
    :cond_a
    invoke-static {p1, v2, v12, v3, v8}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 18
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x6

    .line 19
    const-string/jumbo v13, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v11, 0x4

    move-object v8, v0

    move-object v10, p1

    invoke-static/range {v8 .. v13}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "requestMtu result device mtu =   "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-gtz p1, :cond_b

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPDeviceModel;->setMtu(I)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setMtu(I)V

    :goto_1
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz p1, :cond_3e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorMtuChange(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_b

    :sswitch_0
    const-string v1, "51"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz v0, :cond_3e

    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    .line 21
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v4, 0x6

    move-object v1, v0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorSetWifiIconState(Z)V

    goto/16 :goto_b

    :cond_d
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorGetWifiIconState(Z)V

    goto/16 :goto_b

    :sswitch_1
    const-string v4, "42"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz v0, :cond_3e

    .line 23
    invoke-static {p1, v12, v7, v3, v10}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 24
    invoke-static {p1, v7, v6, v3, v11}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 25
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLanguageReviseSuccess()V

    const-string/jumbo p1, "\u8bed\u8a00\u8bbe\u7f6e\u6210\u529f\uff1a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    const-string/jumbo p1, "\u8bed\u8a00\u8bbe\u7f6e\u5931\u8d25\uff1a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLanguageReviseFail()V

    goto/16 :goto_b

    .line 26
    :cond_10
    invoke-static {p1, v7, v6, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    .line 27
    invoke-static {p1, v12, v7, v3, v8}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5f53\u524d\u8bbe\u5907\u8bed\u8a00lightNum\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLanguageValueChange(I)V

    goto/16 :goto_b

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v5, v0, 0x1

    if-ne v5, v9, :cond_12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    and-int/lit8 v5, v0, 0x2

    if-ne v5, v2, :cond_13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    and-int/lit8 v5, v0, 0x4

    if-ne v5, v12, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    and-int/lit8 v5, v0, 0x8

    if-ne v5, v6, :cond_15

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit8 v5, v0, 0x10

    const/16 v8, 0x10

    if-ne v5, v8, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    and-int/lit8 v5, v0, 0x20

    const/16 v10, 0x20

    if-ne v5, v10, :cond_17

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit8 v5, v0, 0x40

    const/16 v10, 0x40

    if-ne v5, v10, :cond_18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    const/16 v5, 0x80

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_19

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_1e

    const/16 v0, 0xa

    .line 29
    invoke-static {p1, v6, v0, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    and-int/lit8 v3, p1, 0x1

    if-ne v3, v9, :cond_1a

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit8 v3, p1, 0x2

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    and-int/lit8 v2, p1, 0x4

    if-ne v2, v12, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v0, p1, 0x8

    if-ne v0, v6, :cond_1d

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/2addr p1, v8

    if-ne p1, v8, :cond_1e

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_1f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00\u5217\u8868\u662f\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1f
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz p1, :cond_3e

    invoke-interface {p1, v4}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorLanguageList(Ljava/util/List;)V

    goto/16 :goto_b

    :sswitch_2
    const-string v2, "39"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :cond_20
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo p1, "rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u6210\u529f"

    :goto_3
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_21
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const-string/jumbo p1, "rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    move v1, v9

    goto :goto_4

    :cond_22
    const-string/jumbo p1, "rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u83b7\u53d6\u6210\u529f"

    goto :goto_3

    :goto_4
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz p1, :cond_3e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->setRGBCallBack(I)V

    goto/16 :goto_b

    :sswitch_3
    const-string v1, "31"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_b

    :cond_23
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    .line 31
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v4, 0x6

    move-object v1, v0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "demoMode \u8bbe\u7f6e\u6f14\u793a\u6a21\u5f0f\u72b6\u6001\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "demoMode \u83b7\u53d6\u6f14\u793a\u6a21\u5f0f\u72b6\u6001\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->demoModeSwitchCallBack(II)V

    goto/16 :goto_b

    :sswitch_4
    const-string v1, "2E"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_b

    .line 33
    :cond_25
    invoke-static {p1, v12, v7, v3, v10}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 34
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "controlBaby \u5a74\u513f\u8bbe\u7f6e\u5f00\u5173\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    goto :goto_6

    :cond_26
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "controlBaby \u83b7\u53d6\u5a74\u513f\u5f00\u5173\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->switchBabyModeCallBack(I)V

    goto/16 :goto_b

    :sswitch_5
    const-string v1, "2C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_b

    :cond_27
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string p1, "controlImpendance2 \u963b\u6297\u8bbe\u7f6e\u5f00\u5173\uff1a\u7c7b\u578b\u9519\u8bef"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz p1, :cond_3e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0, v9}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->controlImpendanceCallBack(II)V

    goto/16 :goto_b

    :cond_28
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "controlImpendance2 \u963b\u6297\u8bbe\u7f6e\u5f00\u5173\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v1, :cond_3e

    goto :goto_7

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "controlImpendance2 \u83b7\u53d6\u963b\u6297\u5f00\u5173\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v1, :cond_3e

    :goto_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->controlImpendanceCallBack(II)V

    goto/16 :goto_b

    :sswitch_6
    const-string v4, "27"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_b

    :cond_2a
    invoke-virtual {p1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2c

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_2b

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v1, v4, :cond_2b

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2c
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz p1, :cond_3e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;->readDeviceWifiMacCallBack(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_7
    const-string v1, "24"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_b

    :cond_2d
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startMeasure \u542f\u52a8\u6d4b\u91cf\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->startMeasureCallBack(I)V

    goto/16 :goto_b

    :sswitch_8
    const-string v1, "1C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceBindState \u8bbe\u5907\u7ed1\u5b9a\u72b6\u6001\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v1, :cond_3e

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->bindStateCallBack(II)V

    goto/16 :goto_b

    :sswitch_9
    const-string v1, "16"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->clearDataInterface:Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;

    if-eqz v0, :cond_3e

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->clearDataInterface:Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;->onClearSuccess()V

    goto/16 :goto_b

    :cond_30
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->clearDataInterface:Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;->onClearFail()V

    goto/16 :goto_b

    :sswitch_a
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_b

    :cond_31
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keepAlive keepAliveResult Success code : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keepAlive keepAliveResult Error code : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_b
    const-string v2, "0B"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_b

    :cond_33
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz v0, :cond_3e

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_9

    :cond_34
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto/16 :goto_b

    :sswitch_c
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_b

    :cond_35
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz v0, :cond_3e

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorResetStateSuccess()V

    goto/16 :goto_b

    :cond_36
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorResetStateFail()V

    goto/16 :goto_b

    :cond_37
    const-string v1, "0F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_b

    :cond_38
    invoke-virtual {p1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_a

    :pswitch_6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_a

    :cond_39
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto :goto_b

    :pswitch_7
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_a

    :cond_3a
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v9}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto :goto_b

    :pswitch_8
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_a

    :cond_3b
    :goto_9
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onStartUpdate()V

    goto :goto_b

    :goto_a
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto :goto_b

    :cond_3c
    const-string v1, "0E"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_b

    :cond_3d
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;->configWifiState(I)V

    :cond_3e
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x602
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x609 -> :sswitch_c
        0x612 -> :sswitch_b
        0x61f -> :sswitch_a
        0x625 -> :sswitch_9
        0x632 -> :sswitch_8
        0x642 -> :sswitch_7
        0x645 -> :sswitch_6
        0x651 -> :sswitch_5
        0x653 -> :sswitch_4
        0x65e -> :sswitch_3
        0x666 -> :sswitch_2
        0x67e -> :sswitch_1
        0x69c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x600
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public protocoDataF2(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string/jumbo v2, "reciveData"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "0A"

    const/4 v7, 0x4

    const-string v8, "02"

    const-string v9, "01"

    const-string/jumbo v10, "protocoDataF2--------- reciveData---------  "

    const-string v12, "00"

    const/4 v13, 0x6

    const/16 v14, 0x611

    if-eq v4, v14, :cond_30

    const/16 v15, 0x612

    if-eq v4, v15, :cond_2e

    const-string v15, "07"

    const-string v3, "06"

    const-string v14, "04"

    const-string v11, "03"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string v4, "05"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v2, :cond_35

    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "currentUserResult \u5728\u7ebf\u7528\u6237\u4e0b\u53d1\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoSuccess()V

    goto/16 :goto_9

    :cond_2
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoFail()V

    const-string v1, "currentUserResult \u53c2\u6570\u9519\u8bef"

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoFail()V

    const-string v1, "currentUserResult \u7528\u6237\u672a\u627e\u5230"

    :goto_0
    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    const/16 v2, 0x8

    .line 4
    invoke-static {v1, v13, v2, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    const-string v1, "currentUserResult \u5728\u7ebf\u7528\u6237\u4e0b\u53d1\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->sendCurrentUserInfo()V

    goto/16 :goto_9

    :cond_5
    const-string v1, "currentUserResult \u5728\u7ebf\u7528\u6237\u4e0b\u53d1\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoFail()V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->reciveUserInfoListEnd()V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v2, :cond_35

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->deleteUserInfoSuccess(Lcom/lefu/ppbase/vo/PPUserModel;)V

    goto/16 :goto_9

    :cond_8
    const-string v1, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->deleteUserInfoFail(Lcom/lefu/ppbase/vo/PPUserModel;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_9

    :cond_9
    const/16 v2, 0x8

    .line 6
    invoke-static {v1, v13, v2, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7
    const-string v1, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->deleteUserInfo()V

    goto/16 :goto_9

    :cond_a
    const-string v1, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->deleteUserInfoFail(Lcom/lefu/ppbase/vo/PPUserModel;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_9

    :cond_b
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v2, :cond_35

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v1, "syncUserInfo \u4e0b\u53d1\u7528\u6237\u4fe1\u606f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoSuccess()V

    goto/16 :goto_9

    :cond_c
    const-string v2, "FF"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string/jumbo v1, "syncUserInfo \u6570\u636e\u603b\u957f\u5ea6\u4e3a0\u6216\u63a5\u6536\u957f\u5ea6\u4e0e\u603b\u957f\u5ea6\u4e0d\u5339\u914d"

    goto :goto_1

    :cond_d
    const-string/jumbo v1, "syncUserInfo \u4e0b\u53d1\u7528\u6237\u4fe1\u606f\u5931\u8d25"

    :goto_1
    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoFail()V

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_9

    :cond_e
    const/16 v2, 0x8

    .line 8
    invoke-static {v1, v13, v2, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 9
    const-string/jumbo v1, "syncUserInfo \u5f00\u59cb\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserInfo()V

    goto/16 :goto_9

    :cond_f
    const-string/jumbo v1, "syncUserInfo \u5f00\u59cb\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 10
    :pswitch_8
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_9

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->d(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_9

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_9

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v7, 0x601

    if-eq v4, v7, :cond_27

    const/16 v7, 0x602

    if-eq v4, v7, :cond_24

    const/16 v7, 0x604

    if-eq v4, v7, :cond_22

    const/16 v7, 0x611

    if-eq v4, v7, :cond_1b

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_9

    :pswitch_b
    const-string v3, "08"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_9

    :cond_13
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_9

    :cond_14
    const-string/jumbo v1, "syncUserHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u7528\u6237\u672a\u627e\u5230"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_9

    :cond_15
    const-string/jumbo v1, "syncUserHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_9

    :cond_16
    const-string/jumbo v1, "syncUserHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5b8c\u6210"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistory()V

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_9

    :cond_17
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistoryToUserInfo()V

    goto/16 :goto_9

    :cond_18
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string/jumbo v1, "syncUserHistory \u63a5\u6536\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto/16 :goto_7

    :pswitch_10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_9

    :cond_19
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->onAllHistorySync()V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string/jumbo v1, "syncAllHistory \u5f53\u524d\u7528\u6237\u5386\u53f2\u6570\u636e\u53d1\u9001\u5b8c\u6210"

    :goto_2
    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    const-string/jumbo v1, "syncAllHistory \u6240\u6709\u5386\u53f2\u6570\u636e\u53d1\u9001\u5b8c\u6210"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistoryEnd()V

    const-string/jumbo v1, "syncUserHistory \u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto/16 :goto_6

    :cond_1d
    iget-object v3, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string/jumbo v1, "syncUserHistory \u5f53\u524d\u7528\u6237\u5386\u53f2\u6570\u636e\u53d1\u9001\u5b8c\u6210"

    goto :goto_2

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistoryEnd()V

    const-string/jumbo v1, "syncUserHistory \u5386\u53f2\u6570\u636e\u5168\u90e8\u63a5\u6536\u5b8c\u6210"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_1f

    const-string/jumbo v1, "syncUserHistory torre\u76f4\u6d41\u7684\u5386\u53f2\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_21

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/peng/ppscale/business/torre/f;->onUserHistorySyncTypeDirect(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1f
    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_21

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/peng/ppscale/business/torre/f;->onUserHistorySync(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_20
    const-string/jumbo v1, "syncUserHistory \u5f53\u524d\u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_21
    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_9

    :cond_23
    const-string/jumbo v1, "syncHistory \u8bbe\u5907\u5386\u53f2\u6570\u636e\u53d1\u9001\u7ed3\u675f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->onReceiveHistory04()V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_9

    :cond_25
    const/16 v2, 0x8

    .line 12
    invoke-static {v1, v13, v2, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 13
    const-string/jumbo v1, "syncHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncHistroy()V

    goto/16 :goto_9

    :cond_26
    const-string/jumbo v1, "syncHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    goto :goto_7

    :cond_27
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_9

    :cond_28
    const/16 v2, 0x8

    .line 14
    invoke-static {v1, v13, v2, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 15
    const-string/jumbo v1, "syncHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncHistoryToUserInfo()V

    goto/16 :goto_9

    :cond_29
    const-string/jumbo v1, "syncHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v1, :cond_35

    :goto_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryFail()V

    goto/16 :goto_9

    .line 16
    :pswitch_11
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_9

    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v2, 0xe

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lcom/peng/ppscale/business/torre/f;->logLen:I

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x16

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Lcom/peng/ppscale/business/torre/e0;->syncLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogStart()V

    goto/16 :goto_9

    :cond_2b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->confirmSyncLogEnd()V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/peng/ppscale/util/FileUtilsKotlin;->INSTANCE:Lcom/peng/ppscale/util/FileUtilsKotlin;

    iget-object v3, v0, Lcom/peng/ppscale/business/torre/f;->logFilePath:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "stringToString"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/peng/ppscale/business/torre/e;

    invoke-direct {v7, v0}, Lcom/peng/ppscale/business/torre/e;-><init>(Lcom/peng/ppscale/business/torre/f;)V

    invoke-virtual/range {v2 .. v7}, Lcom/peng/ppscale/util/FileUtilsKotlin;->createFileAndWrite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/util/FileUtilCallBack;)V

    goto/16 :goto_9

    :cond_2c
    const-string/jumbo v1, "processLog stringBuffer is null"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogEnd(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 18
    :pswitch_12
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_9

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2e
    const-string v3, "0B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_9

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->c(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_30
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_9

    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x8

    .line 20
    invoke-static {v1, v13, v3, v5, v12}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 21
    const-string/jumbo v1, "processSyncUserSevenWeightInfo \u5f00\u59cb\u7528\u6237\u4e0b\u53d17\u5929\u4f53\u91cd\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserSevenWeightInfoCF608()V

    goto :goto_9

    :cond_32
    const-string/jumbo v1, "processSyncUserSevenWeightInfo \u5f00\u59cb\u7528\u6237\u4e0b\u53d17\u5929\u4f53\u91cd\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v1, :cond_35

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserSevenWeightInfoFail()V

    goto :goto_9

    :cond_33
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x8

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v2, :cond_35

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string/jumbo v1, "processSyncUserSevenWeightInfo \u4e0b\u53d17\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserSevenWeightInfoSuccess()V

    goto :goto_9

    :cond_34
    const-string/jumbo v1, "processSyncUserSevenWeightInfo \u4e0b\u53d17\u5929\u4f53\u91cd\u4fe1\u606f\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    goto :goto_8

    :cond_35
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x606
        :pswitch_10
        :pswitch_f
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x600
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final protocoDataF3(Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x620

    if-eq v4, v5, :cond_19

    const/16 v5, 0x20

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    const-string p1, "06"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string/jumbo p1, "\u8bbe\u5907\u7aef\u7528\u6237\u9009\u62e9\u72b6\u6001\u4e0a\u62a5"

    goto :goto_0

    :pswitch_1
    const-string p1, "05"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u79f0\u7aef\u6709\u65b0\u7684\u5386\u53f2\u6570\u636e,historyDataInterface= "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->onHistoryChange()V

    goto/16 :goto_e

    :pswitch_2
    const-string p1, "04"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string p1, "Gsensor\u89e6\u53d1\u72b6\u6001"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    const-string p2, "03"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_e

    :cond_3
    const/4 p2, 0x6

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p2

    aget-byte p2, p2, v1

    const/16 v0, 0xa

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v2

    aget-byte v1, v2, v1

    if-ne p2, v5, :cond_1b

    const/16 p2, 0xc

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v5, 0xa

    .line 3
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v4, 0x8

    move-object v1, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    goto/16 :goto_e

    :pswitch_4
    const-string v4, "02"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    const-string/jumbo v4, "protocoDataF3 \u5bc6\u6587\u963b\u6297"

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    const/16 v8, 0x18

    const/16 v9, 0x10

    if-ne v4, v2, :cond_7

    .line 5
    invoke-static {p1, v7, v9, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    .line 6
    invoke-static {p1, v9, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    int-to-long v3, v0

    .line 7
    invoke-virtual {p2, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    :goto_1
    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "protocoDataF3 \u56db\u7535\u6781 \u53cc\u9891 impedance:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " impedance100EnCode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    const/4 v10, 0x1

    if-ne v4, v10, :cond_9

    .line 8
    invoke-static {p1, v7, v9, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    int-to-long v0, p1

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "protocoDataF3 \u56db\u7535\u6781 impedance:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-byte v0, v0, v2

    and-int/lit8 v4, v0, 0x1

    if-ne v4, v10, :cond_c

    if-nez p2, :cond_a

    goto :goto_4

    .line 10
    :cond_a
    invoke-static {p1, v1, v7, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    int-to-long v10, v4

    .line 11
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    :goto_4
    if-nez p2, :cond_b

    goto :goto_5

    .line 12
    :cond_b
    invoke-static {p1, v7, v9, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    int-to-long v10, v4

    .line 13
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    :cond_c
    :goto_5
    and-int/lit8 v4, v0, 0x2

    if-ne v4, v2, :cond_f

    if-nez p2, :cond_d

    goto :goto_6

    .line 14
    :cond_d
    invoke-static {p1, v9, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    .line 15
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    :goto_6
    if-nez p2, :cond_e

    goto :goto_7

    .line 16
    :cond_e
    invoke-static {p1, v8, v5, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    .line 17
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    :cond_f
    :goto_7
    and-int/lit8 v2, v0, 0x4

    if-ne v2, v6, :cond_12

    if-nez p2, :cond_10

    goto :goto_8

    .line 18
    :cond_10
    invoke-static {p1, v1, v7, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    .line 19
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    :goto_8
    if-nez p2, :cond_11

    goto :goto_9

    .line 20
    :cond_11
    invoke-static {p1, v7, v9, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    .line 21
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    :cond_12
    :goto_9
    and-int/lit8 v2, v0, 0x8

    if-ne v2, v7, :cond_15

    if-nez p2, :cond_13

    goto :goto_a

    .line 22
    :cond_13
    invoke-static {p1, v9, v8, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    .line 23
    invoke-virtual {p2, v10, v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    :goto_a
    if-nez p2, :cond_14

    goto :goto_b

    .line 24
    :cond_14
    invoke-static {p1, v8, v5, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v4, v2

    .line 25
    invoke-virtual {p2, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    :cond_15
    :goto_b
    and-int/2addr v0, v9

    if-ne v0, v9, :cond_18

    if-nez p2, :cond_16

    goto :goto_c

    .line 26
    :cond_16
    invoke-static {p1, v1, v7, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 27
    invoke-virtual {p2, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    :goto_c
    if-nez p2, :cond_17

    goto :goto_d

    .line 28
    :cond_17
    invoke-static {p1, v7, v9, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    .line 29
    invoke-virtual {p2, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    :cond_18
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "protocoDataF3 \u516b\u7535\u6781 bodyBaseModel:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_5
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_19
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/f;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :cond_1b
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reciveUserInfoListEnd()V
    .locals 8

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u83b7\u53d6\u5df2\u5b58\u50a8\u7528\u6237ID \u7528\u6237\u6570 subuser Num = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit16 v2, v2, 0x80

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v1, v2, :cond_0

    mul-int/lit16 v5, v1, 0x80

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v6, v1, 0x80

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getUserInfo userId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->userListConfirmEnd()V

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->getUserListSuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    return-void
.end method

.method public final setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->clearDataInterface:Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;

    return-void
.end method

.method public final setCommonInterface(Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->commonInterface:Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;

    return-void
.end method

.method public final setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-void
.end method

.method public final setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-void
.end method

.method public final setDfuListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    return-void
.end method

.method public final setGson(Lcom/lefu/gson/Gson;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->gson:Lcom/lefu/gson/Gson;

    return-void
.end method

.method public final setHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-void
.end method

.method public final setHistoryDataInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-void
.end method

.method public final setHistoryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->historyList:Ljava/util/List;

    return-void
.end method

.method public final setInterface(Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;)V
    .locals 1

    const-string/jumbo v0, "protocalFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getDeviceSetInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getTorreConfigWifiInterface()Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-void
.end method

.method public final setLogFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->logFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method

.method public final setNumberList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->numberList:Ljava/util/List;

    return-void
.end method

.method public final setStringBuffer(Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->stringBuffer:Ljava/lang/StringBuffer;

    return-void
.end method

.method public final setTorreConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-void
.end method

.method public final setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    return-void
.end method

.method public final setTorreDeviceLogInterface(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    const-string v0, "logFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->logFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/f;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    return-void
.end method

.method public final setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method

.method public final setTorreOTAStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    return-void
.end method

.method public final setUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    return-void
.end method

.method public final setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/f;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    return-void
.end method

.method public final unRegistDataChangeListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/f;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    return-void
.end method
