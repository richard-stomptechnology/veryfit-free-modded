.class public final Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;
.super Lcom/peng/ppscale/business/torre/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 i2\u00020\u0001:\u0001iB\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ(\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0006\u0010\u0017\u001a\u00020\u0008J\u000e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0002J\u001a\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002J\u0018\u0010 \u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u001c\u0010%\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00022\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"J\u0010\u0010(\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0002H\u0014J\u0010\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010*J\u0006\u0010-\u001a\u00020\u0008R\"\u0010.\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010>\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010E\u001a\u0004\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010+\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008,\u0010OR2\u0010S\u001a\u0012\u0012\u0004\u0012\u00020Q0Pj\u0008\u0012\u0004\u0012\u00020Q`R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\"\u0010Z\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u0010`\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010]\"\u0004\u0008b\u0010_R\u0016\u0010f\u001a\u0004\u0018\u00010c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006j"
    }
    d2 = {
        "Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;",
        "Lcom/peng/ppscale/business/torre/f;",
        "",
        "reciveData",
        "Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;",
        "parseCoffeeScaleData",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "dataChangeListener",
        "",
        "registDataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;",
        "coffeeScaleDataChangeListener",
        "registerCoffeeScaleDataChangeListener",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "deviceModel",
        "Ljava/util/UUID;",
        "characterUUID",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "foodScaleGeneral",
        "analyticalDataMorre",
        "protocoDataF1",
        "protocoDataF2",
        "protocoDataF3Morre",
        "receiverUserInfoList",
        "receiverData",
        "processFoodHistoryData",
        "onReceiverMemberFoodHistoryEnd",
        "historyData",
        "onUserFoodHistorySync",
        "itemHex",
        "memberId",
        "onFoodHistorySync",
        "onWeightDataProtocal",
        "reciveStr",
        "",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "settingModelArray",
        "MorreDealWithMemberIdAndUserId",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "startMeasure",
        "onUserHistorySync",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "foodUserInfoInterface",
        "setFoodUserInfoInterface",
        "clearFoodHistoryList",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "getDataChangeListener",
        "()Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "setDataChangeListener",
        "(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V",
        "Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;",
        "getCoffeeScaleDataChangeListener",
        "()Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;",
        "setCoffeeScaleDataChangeListener",
        "(Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;)V",
        "foodInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "getFoodInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "setFoodInfoInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "foodHistoryDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "getFoodHistoryDataInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "setFoodHistoryDataInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "getFoodUserInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V",
        "Ljava/util/ArrayList;",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "Lkotlin/collections/ArrayList;",
        "foodHistoryList",
        "Ljava/util/ArrayList;",
        "getFoodHistoryList",
        "()Ljava/util/ArrayList;",
        "setFoodHistoryList",
        "(Ljava/util/ArrayList;)V",
        "",
        "coffeeWeight",
        "D",
        "getCoffeeWeight",
        "()D",
        "setCoffeeWeight",
        "(D)V",
        "brewRatio",
        "getBrewRatio",
        "setBrewRatio",
        "Lcom/peng/ppscale/business/morre/MorreDelegate;",
        "getDelegate",
        "()Lcom/peng/ppscale/business/morre/MorreDelegate;",
        "delegate",
        "<init>",
        "()V",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;

.field private brewRatio:D

.field private coffeeScaleDataChangeListener:Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;

.field private coffeeWeight:D

.field private dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field private foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

.field private foodHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;"
        }
    .end annotation
.end field

.field private foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

.field private foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion;

    sget-object v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    const-string v0, "Morre "

    iput-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic onFoodHistorySync$default(Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final parseCoffeeScaleData(Ljava/lang/String;)Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x26

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToByte(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    const/16 v4, 0x13

    if-ge v2, v4, :cond_1

    return-object v3

    :cond_1
    new-instance v2, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;

    invoke-direct {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;-><init>()V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 1
    const-string v6, "%02x"

    const-string v7, "format(format, *args)"

    invoke-static {v4, v5, v6, v7}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v8, 0x3

    aget-byte v9, v1, v8

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/DateUtil;->getBinaryStrByHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "aStr"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/16 v15, 0x8

    invoke-virtual {v6, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x4

    .line 3
    const-string/jumbo v16, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v12, 0x3

    move-object v9, v14

    move-object v11, v6

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 4
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/DateUtil;->getBinaryStrByHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "bStr"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v4, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x6

    .line 5
    const-string/jumbo v21, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v17, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v19, 0x4

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 6
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x2

    .line 7
    const-string/jumbo v21, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v17, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v19, 0x1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    .line 8
    invoke-virtual {v4, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "0"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;->IDLE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    :goto_0
    invoke-virtual {v2, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStageSubMode(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;)V

    goto :goto_1

    :cond_2
    const-string v14, "1"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;->WAITING_FOR_PEELING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v5}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setPlus(Z)V

    goto :goto_2

    :cond_4
    const-string v4, "1"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setPlus(Z)V

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "10"

    const/16 v13, 0x61f

    const-string v14, "01"

    const/16 v15, 0x601

    const-string v10, "00"

    const/16 v7, 0x600

    if-eq v4, v7, :cond_a

    if-eq v4, v15, :cond_8

    if-eq v4, v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;->OVERLOAD:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;->STABLE:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;->REAL_TIME:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    :goto_3
    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setWeightStatus(Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;)V

    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eq v3, v7, :cond_12

    if-eq v3, v15, :cond_10

    if-eq v3, v13, :cond_e

    const/16 v4, 0x620

    if-eq v3, v4, :cond_c

    goto :goto_6

    :cond_c
    const-string v3, "11"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;->TIMEOUT:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;->PAUSED:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    goto :goto_5

    :cond_10
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;->START:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    goto :goto_5

    :cond_12
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_6

    :cond_13
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;->IDLE:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    :goto_5
    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setTimerStatus(Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;)V

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eq v3, v7, :cond_18

    if-eq v3, v15, :cond_16

    if-eq v3, v13, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->ESPRESSO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    goto :goto_7

    :cond_16
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->POUR_OVER_2:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    goto :goto_7

    :cond_18
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_8

    :cond_19
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->POUR_OVER_1:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    :goto_7
    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCurrentMode(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;)V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, ")"

    sparse-switch v3, :sswitch_data_0

    :goto_9
    const/4 v3, 0x4

    goto/16 :goto_b

    :sswitch_0
    const-string v3, "0111"

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_9

    :cond_1a
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SHOW_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: SHOW_RATIO (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_1
    move-object/from16 v5, p1

    const-string v3, "0110"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_9

    :cond_1b
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: FINISHED (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_2
    move-object/from16 v5, p1

    const-string v3, "0101"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_9

    :cond_1c
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->POURING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: POURING (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_3
    move-object/from16 v5, p1

    const-string v3, "0100"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_9

    :cond_1d
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->WAIT_WATER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: WAIT_WATER (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_4
    move-object/from16 v5, p1

    const-string v3, "0011"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_9

    :cond_1e
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->ADD_COFFEE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: ADD_COFFEE (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :sswitch_5
    move-object/from16 v5, p1

    const-string v3, "0010"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_9

    :cond_1f
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_FILTER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: PLACE_FILTER (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :sswitch_6
    move-object/from16 v5, p1

    const-string v3, "0001"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_9

    :cond_20
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_POT:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: PLACE_POT (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :sswitch_7
    move-object/from16 v5, p1

    const-string v3, "0000"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_9

    :cond_21
    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V

    iget-object v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Coffee stage: SET_RATIO (sign891011: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_b
    aget-byte v3, v1, v3

    invoke-static {v3}, Lcom/peng/ppscale/util/UnitUtil;->unitKorre2PPUnit(B)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v3

    const-string/jumbo v4, "unitKorre2PPUnit(testByte[4])"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    const/4 v3, 0x5

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x6

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-double v3, v3

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setFlowRate(D)V

    const/4 v3, 0x7

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, v1, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setTimerDuration(I)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_22
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :goto_c
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v5

    sget-object v7, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SHOW_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const/16 v9, 0xa

    const/16 v12, 0x9

    if-ne v5, v7, :cond_23

    aget-byte v5, v1, v12

    and-int/lit16 v5, v5, 0xff

    aget-byte v13, v1, v9

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    or-int/2addr v5, v13

    int-to-double v12, v5

    div-double/2addr v12, v10

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeWaterRatio(D)V

    const/16 v5, 0xb

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0xc

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v14

    or-int/2addr v5, v12

    int-to-double v12, v5

    div-double/2addr v12, v10

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setTotalWaterWeight(D)V

    const/16 v5, 0xd

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0xe

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v14

    or-int/2addr v5, v12

    int-to-double v12, v5

    div-double/2addr v12, v10

    mul-double/2addr v12, v3

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeLiquidWeight(D)V

    iget-wide v12, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeWeight:D

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeWeight(D)V

    goto :goto_d

    :cond_23
    const/16 v5, 0xb

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0xc

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0x8

    shl-int/2addr v12, v13

    or-int/2addr v5, v12

    int-to-double v14, v5

    div-double/2addr v14, v10

    invoke-virtual {v2, v14, v15}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setWeight(D)V

    const/16 v5, 0xd

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0xe

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v13

    or-int/2addr v5, v12

    int-to-double v12, v5

    div-double/2addr v12, v10

    mul-double/2addr v12, v3

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeWeight(D)V

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v5

    sget-object v12, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    if-ne v5, v12, :cond_24

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeWeight()D

    move-result-wide v12

    iput-wide v12, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeWeight:D

    :cond_24
    :goto_d
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCurrentMode()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    move-result-object v5

    sget-object v12, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->ESPRESSO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    if-ne v5, v12, :cond_25

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getWeight()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCoffeeLiquidWeight(D)V

    :cond_25
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCurrentMode()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    move-result-object v3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->POUR_OVER_2:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    if-eq v3, v4, :cond_27

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    if-ne v3, v7, :cond_26

    iget-wide v12, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setBrewRatio(D)V

    goto :goto_e

    :cond_26
    const/16 v3, 0x9

    aget-byte v5, v1, v3

    and-int/lit16 v3, v5, 0xff

    aget-byte v5, v1, v9

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0x8

    shl-int/2addr v5, v12

    or-int/2addr v3, v5

    int-to-double v12, v3

    div-double/2addr v12, v10

    invoke-virtual {v2, v12, v13}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setBrewRatio(D)V

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getBrewRatio()D

    move-result-wide v12

    iput-wide v12, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    :cond_27
    :goto_e
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCurrentMode()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    move-result-object v3

    if-ne v3, v4, :cond_2b

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    if-ne v3, v4, :cond_28

    const/16 v3, 0x9

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, v1, v9

    :goto_f
    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-double v3, v3

    div-double/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setBrewRatio(D)V

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getBrewRatio()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    goto :goto_10

    :cond_28
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    if-ne v3, v7, :cond_29

    iget-wide v3, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setBrewRatio(D)V

    goto :goto_10

    :cond_29
    const/16 v3, 0x9

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, v1, v9

    goto :goto_f

    :goto_10
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->WAIT_WATER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    if-eq v3, v4, :cond_2a

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->POURING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    if-eq v3, v4, :cond_2a

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    if-ne v3, v4, :cond_2b

    :cond_2a
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getWeight()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setTotalWaterWeight(D)V

    :cond_2b
    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v3

    iget-wide v4, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getBrewRatio()D

    move-result-wide v12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "coffeeStage:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " brewRatio:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v3, 0xf

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-double v3, v3

    div-double/2addr v3, v10

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_11

    :cond_2c
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    mul-double/2addr v3, v5

    :goto_11
    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setRemovedWeight(D)V

    const/16 v3, 0x11

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x12

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x8

    shl-int/2addr v1, v4

    or-int/2addr v1, v3

    int-to-double v3, v1

    div-double/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->setCupWeight(D)V

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getFlowRate()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getTimerDuration()I

    move-result v1

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeWaterRatio()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getTotalWaterWeight()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeLiquidWeight()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getBrewRatio()D

    move-result-wide v11

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getWeight()D

    move-result-wide v13

    move-wide v15, v13

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCoffeeWeight()D

    move-result-wide v13

    move-wide/from16 v17, v13

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getRemovedWeight()D

    move-result-wide v13

    move-wide/from16 v19, v13

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->getCupWeight()D

    move-result-wide v13

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v21, v15

    const-string v15, "flowRate:"

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " timerDuration:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " coffeeWaterRatio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " totalWaterWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " coffeeLiquidWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " brewRatio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " weight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v3, v21

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " coffeeWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v3, v17

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " removedWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v3, v19

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cupWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x168c00 -> :sswitch_7
        0x168c01 -> :sswitch_6
        0x168c1f -> :sswitch_5
        0x168c20 -> :sswitch_4
        0x168fc1 -> :sswitch_3
        0x168fc2 -> :sswitch_2
        0x168fe0 -> :sswitch_1
        0x168fe1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final MorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPKorreUserModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "reciveStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "settingModelArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x82

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x80

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1
    invoke-static {p1, v2, v1, v4}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    if-ge v0, v5, :cond_2

    new-instance v8, Lcom/peng/ppscale/vo/PPKorreUserModel;

    invoke-direct {v8}, Lcom/peng/ppscale/vo/PPKorreUserModel;-><init>()V

    invoke-virtual {v8, v3}, Lcom/peng/ppscale/vo/PPKorreUserModel;->setUserID(Ljava/lang/String;)V

    mul-int/lit16 v9, v0, 0x80

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v10, v0, 0x80

    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/peng/ppscale/vo/PPKorreUserModel;->setMemberID(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " MorreDealWithMemberIdAndUserId  userId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " memberId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    mul-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->MorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final analyticalDataMorre(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 5

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characterUUID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/f;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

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

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->protocoDataF1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "0000fff2"

    invoke-static {p2, p3, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-super {p0, p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->protocoDataF3Morre(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    :goto_0
    return-void
.end method

.method public final clearFoodHistoryList()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clearFoodHistoryList local cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final getBrewRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    return-wide v0
.end method

.method public final getCoffeeScaleDataChangeListener()Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeScaleDataChangeListener:Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;

    return-object v0
.end method

.method public final getCoffeeWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeWeight:D

    return-wide v0
.end method

.method public final getDataChangeListener()Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-object v0
.end method

.method public getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/peng/ppscale/business/morre/MorreDelegate;->Companion:Lcom/peng/ppscale/business/morre/MorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/morre/MorreDelegate$Companion;->getInstanceMorre()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDelegate()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final getFoodHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    return-object v0
.end method

.method public final getFoodHistoryList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFoodInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-object v0
.end method

.method public final getFoodUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p1

    const-string v1, "itemHex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object v2, v1

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, -0x1

    invoke-direct/range {v2 .. v39}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserFoodHistory item timeHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v6

    sget-wide v8, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    const-string/jumbo v0, "\u5386\u53f2\u6570\u636e\u65f6\u95f4\u9519\u8bef\uff0c\u8bf7\u5148\u7ed9\u8bbe\u5907\u914d\u7f6e\u65f6\u95f4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v8, 0xa

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexToByte(Ljava/lang/String;)[B

    move-result-object v3

    aget-byte v2, v3, v2

    invoke-static {v2}, Lcom/peng/ppscale/util/UnitUtil;->unitKorre2PPUnit(B)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v2

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodNo(Ljava/lang/Integer;)V

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserFoodHistory item foodRemoteIdHex = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodRemoteId(Ljava/lang/String;)V

    sget-object v4, Lcom/peng/ppscale/business/morre/MorreHelper;->INSTANCE:Lcom/peng/ppscale/business/morre/MorreHelper;

    const/16 v9, 0x3c

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-ne v10, v11, :cond_2

    int-to-double v10, v8

    mul-double/2addr v10, v14

    div-double/2addr v10, v12

    goto :goto_1

    :cond_2
    int-to-double v10, v8

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodWeight(Ljava/lang/Double;)V

    const/16 v8, 0x44

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v9

    int-to-double v8, v9

    mul-double/2addr v8, v14

    div-double/2addr v8, v12

    const/16 v12, 0x4c

    const/16 v13, 0x44

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v13

    int-to-double v12, v13

    mul-double/2addr v12, v14

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    div-double v12, v12, v16

    const/16 v14, 0x54

    const/16 v15, 0x4c

    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v15

    int-to-double v14, v15

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v18

    div-double v14, v14, v16

    move-object/from16 v20, v3

    const/16 v3, 0x5c

    move-wide/from16 v21, v6

    const/16 v6, 0x54

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v18

    div-double v6, v6, v16

    move-wide/from16 v23, v10

    const/16 v10, 0x64

    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v10, v3

    mul-double v10, v10, v18

    div-double v10, v10, v16

    const/16 v3, 0x6c

    move-object/from16 v25, v2

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 p2, v4

    int-to-double v3, v2

    mul-double v3, v3, v18

    div-double v3, v3, v16

    const/16 v2, 0x74

    move-wide/from16 v27, v3

    const/16 v3, 0x6c

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v29, v2

    const/16 v2, 0x7c

    const/16 v3, 0x74

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v31, v2

    const/16 v2, 0x84

    const/16 v3, 0x7c

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v33, v2

    const/16 v2, 0x8c

    const/16 v3, 0x84

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v0

    int-to-double v2, v0

    mul-double v2, v2, v18

    div-double v2, v2, v16

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setCalories(Ljava/lang/Double;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setProtein(Ljava/lang/Double;)V

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTotalFat(Ljava/lang/Double;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSaturatedFat(Ljava/lang/Double;)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTransFat(Ljava/lang/Double;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTotalCarbohydrates(Ljava/lang/Double;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setDietaryFiber(Ljava/lang/Double;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSugars(Ljava/lang/Double;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setCholesterol(Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSodium(Ljava/lang/Double;)V

    new-instance v0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-direct {v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    move-wide/from16 v10, v23

    invoke-virtual {v0, v10, v11}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setLfWeightKg(D)V

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setTimeStamp(J)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz v2, :cond_3

    move-object/from16 v3, v20

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onReceiverMemberFoodHistoryEnd()V
    .locals 6

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit16 v1, v1, 0x8c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncMemberFoodHistory \u6536\u5230\u5386\u53f2\u6570\u636e\u4e3a\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u6761"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit16 v3, v2, 0x8c

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v4, v2, 0x8c

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v3, v5, v4, v5}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onFoodHistorySync$default(Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    return-void
.end method

.method public final onUserFoodHistorySync(Ljava/lang/String;)V
    .locals 6

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncUserFoodHistory \u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncUserFoodHistory item historyData = "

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

    move-result-object v0

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserFoodHistory item memberIdHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserFoodHistory item memberId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit16 v1, v1, 0x8c

    if-lez v1, :cond_1

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit16 v4, v2, 0x8c

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v5, v2, 0x8c

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "syncUserFoodHistory item historyData is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onUserHistorySync(Ljava/lang/String;)V
    .locals 9

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lefu/ppbase/PPScaleHelper;->INSTANCE:Lcom/lefu/ppbase/PPScaleHelper;

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v0

    const-string v1, " syncHistory item memberId = "

    const-string v2, " syncHistory item memberIdHex = "

    const-string v3, " syncHistory item historyData = "

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v3, v3, 0x60

    if-lez v3, :cond_3

    :goto_1
    if-ge v5, v3, :cond_3

    mul-int/lit8 v1, v5, 0x60

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v6, v5, 0x60

    add-int/2addr v6, v0

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v3, v3, 0x28

    if-lez v3, :cond_3

    :goto_2
    if-ge v5, v3, :cond_3

    mul-int/lit8 v1, v5, 0x28

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v6, v5, 0x28

    add-int/2addr v6, v0

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " syncHistory item historyData is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onWeightDataProtocal(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v4, 0x0

    aget-byte v0, v0, v4

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v2

    aget-byte v2, v2, v4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getScaleState()Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_2

    new-instance v6, Lcom/lefu/ppbase/vo/PPFoodScaleState;

    invoke-direct {v6}, Lcom/lefu/ppbase/vo/PPFoodScaleState;-><init>()V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v6}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setScaleState(Lcom/lefu/ppbase/vo/PPFoodScaleState;)V

    :cond_2
    :goto_1
    sget-object v6, Lcom/peng/ppscale/business/morre/MorreHelper;->INSTANCE:Lcom/peng/ppscale/business/morre/MorreHelper;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getScaleState()Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    invoke-virtual {v6, v0, v2, v7}, Lcom/peng/ppscale/business/morre/MorreHelper;->updateMeasureState(BBLcom/lefu/ppbase/vo/PPFoodScaleState;)Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setScaleState(Lcom/lefu/ppbase/vo/PPFoodScaleState;)V

    :goto_3
    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v4}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    :goto_4
    const/16 v0, 0xc

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/peng/ppscale/business/morre/MorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne v1, v4, :cond_9

    int-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v7

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v7

    goto :goto_6

    :cond_9
    int-to-double v0, v0

    :goto_6
    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p2, v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setLfWeightKg(D)V

    :goto_7
    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v6, p1}, Lcom/peng/ppscale/business/morre/MorreHelper;->getPpUnitType(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    :goto_8
    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getLfWeightKg()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v5

    :goto_9
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getUnit()Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v5

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " onWeightDataProtocal lfWeightKg = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " unit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    if-nez p2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p2, p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setFoodNumber(I)V

    :goto_a
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->processData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_f
    return-void
.end method

.method public final processFoodHistoryData(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "receiverData"

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "00"

    const/16 v6, 0x8

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "syncMemberFoodHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u6210\u529f"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const-string/jumbo p1, "syncMemberFoodHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto/16 :goto_1

    :cond_1
    const-string v4, "02"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "syncMemberFoodHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncMemberFoodHistory()V

    goto/16 :goto_4

    :cond_2
    const-string/jumbo p1, "syncMemberFoodHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto/16 :goto_1

    :cond_3
    const-string v7, "04"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncMemberFoodHistoryEnd()V

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onReceiverMemberFoodHistoryEnd()V

    goto/16 :goto_4

    :cond_5
    const-string v7, "07"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "syncUserFoodHistory \u63a5\u6536\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_1

    :cond_6
    const-string v7, "08"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncUserFoodHistory()V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u7528\u6237\u672a\u627e\u5230"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    :goto_1
    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryFail()V

    goto/16 :goto_4

    :cond_9
    const-string v1, "0A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncUserFoodHistoryEnd(Z)V

    :cond_a
    const-string/jumbo p1, "syncUserHistory \u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string/jumbo p1, "syncUserFoodHistory \u5f53\u524d\u7528\u6237\u5386\u53f2\u6570\u636e\u53d1\u9001\u5b8c\u6210"

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncUserFoodHistoryEnd(Z)V

    :cond_d
    const-string/jumbo p1, "syncUserFoodHistory \u5386\u53f2\u6570\u636e\u5168\u90e8\u63a5\u6536\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onUserFoodHistorySync(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const-string/jumbo p1, "syncUserHistory \u5f53\u524d\u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    :goto_3
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_11
    :goto_4
    return-void
.end method

.method public protocoDataF1(Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    .line 1
    const-string/jumbo v1, "reciveData"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v1, v2, v3, v8}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string v3, "39"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "00"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u6210\u529f"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "01"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u5931\u8d25"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u83b7\u53d6\u6210\u529f"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->setRGBCallBack(I)V

    goto :goto_2

    :cond_2
    const-string v2, "45"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v7, v4, v5, v8}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v10

    const/16 v1, 0x8

    .line 4
    invoke-static {v7, v5, v1, v8}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v11

    const/16 v2, 0xe

    .line 5
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x14

    .line 6
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v4, 0xe

    move-object v1, v12

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x14

    const/16 v2, 0x1a

    .line 7
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface/range {v9 .. v14}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->getRGBModeCallBack(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-super/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF1(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public protocoDataF2(Ljava/lang/String;)V
    .locals 54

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
    const-string v6, "00"

    const/4 v7, 0x0

    invoke-static {v2, v6, v3, v4, v7}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    const-string/jumbo v9, "protocoDataF2--------- reciveData---------  "

    if-nez v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v10, 0x600

    const-string/jumbo v11, "this as java.lang.String).substring(startIndex)"

    const/4 v12, 0x4

    if-eq v8, v10, :cond_2b

    const/16 v7, 0x61f

    const-string v9, "05"

    const-string v10, "04"

    const-string v13, "03"

    const-string v14, "02"

    const-string v15, "01"

    const/4 v4, 0x6

    if-eq v8, v7, :cond_1f

    const-string v7, "FF"

    const/16 v3, 0x8c0

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    const-string v8, "0F"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    .line 3
    invoke-static {v1, v4, v8, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    const-string/jumbo v1, "syncFoodNutrient \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncFoodNutrient()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_2
    const-string/jumbo v1, "syncFoodNutrient \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :cond_3
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_9

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25\uff0c\u79f0\u7aef\u5df2\u5b58\u6ee1"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u6210\u529f\uff0c\u9700\u8981\u540c\u6b65\u6635\u79f0\u5b57\u6a21\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u5931\u8d25\uff0c\u79f0\u7aef\u7528\u6237\u9009\u62e9\u4e2d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u6570\u636e\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string/jumbo v1, "syncFoodNutrient \u6570\u636e\u603b\u957f\u5ea6\u4e3a0\u6216\u63a5\u6536\u957f\u5ea6\u4e0e\u603b\u957f\u5ea6\u4e0d\u5339\u914d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_6
    const-string v3, "0E"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->processFoodHistoryData(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_7
    const-string v8, "0D"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    packed-switch v8, :pswitch_data_2

    :pswitch_8
    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_c

    :cond_d
    const/16 v2, 0x8

    .line 5
    invoke-static {v1, v4, v2, v5, v15}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 6
    const-string v1, "getFoodList \u7ed3\u675f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->getFoodListEnd()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 7
    invoke-static {v1, v3, v4, v5}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "getFoodList number: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_10

    mul-int/lit8 v4, v3, 0x2a

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v7, v3, 0x2a

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object/from16 v16, v7

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    invoke-direct/range {v16 .. v53}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodNo(Ljava/lang/Integer;)V

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodRemoteId(Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->getFoodNumberList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    .line 6
    :cond_11
    :goto_1
    const-string/jumbo v1, "\u79e4\u7aef\u6ca1\u6709\u98df\u7269\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->getFoodNumberList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    .line 8
    :cond_12
    const-string v1, "getFoodList \u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_a
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_c

    :cond_13
    const/16 v2, 0x8

    .line 9
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 10
    const-string v1, "deleteFoodInfo \u5220\u9664\u98df\u7269\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->deleteFoodInfoSuccess()V

    goto :goto_2

    :cond_14
    const-string v1, "deleteFoodInfo \u5220\u9664\u98df\u7269\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->deleteFoodInfoFail()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_c

    :cond_15
    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_1b

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_c

    :pswitch_c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_c

    :cond_16
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25\uff0c\u79f0\u7aef\u5df2\u5b58\u6ee1"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_c

    :cond_17
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u6210\u529f\uff0c\u9700\u8981\u540c\u6b65\u6635\u79f0\u5b57\u6a21\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_c

    :cond_18
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u5931\u8d25\uff0c\u79f0\u7aef\u7528\u6237\u9009\u62e9\u4e2d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_c

    :cond_19
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_c

    :cond_1a
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u6570\u636e\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    :goto_3
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->syncFoodInfoSuccess()V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const-string/jumbo v1, "syncFoodInfo \u6570\u636e\u603b\u957f\u5ea6\u4e3a0\u6216\u63a5\u6536\u957f\u5ea6\u4e0e\u603b\u957f\u5ea6\u4e0d\u5339\u914d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_c

    :cond_1d
    const/16 v2, 0x8

    .line 11
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 12
    const-string/jumbo v1, "syncFoodInfo \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/peng/ppscale/business/morre/MorreDelegate;->syncFoodInfo()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_1e
    const-string/jumbo v1, "syncFoodInfo \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    goto/16 :goto_5

    :cond_1f
    const-string v3, "10"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    goto/16 :goto_c

    :pswitch_12
    const-string v3, "07"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_c

    :cond_21
    const/16 v2, 0x8

    .line 13
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoSuccess()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    goto :goto_4

    :pswitch_13
    const-string v3, "06"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_c

    :cond_23
    const/16 v2, 0x8

    .line 15
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_4
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :pswitch_14
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_c

    :cond_24
    const/16 v2, 0x8

    .line 17
    invoke-static {v1, v4, v2, v5, v15}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->receiverUserInfoList()V

    goto/16 :goto_c

    :cond_25
    const-string v1, "getFoodUserList \u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;->getFoodUserListFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :pswitch_15
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :cond_26
    const/16 v3, 0x8

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_16
    const/16 v3, 0x8

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_c

    .line 19
    :cond_27
    invoke-static {v1, v4, v3, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    .line 20
    iget-object v1, v0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_38

    :goto_5
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->syncFoodInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :pswitch_17
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_c

    :cond_28
    const/16 v2, 0x8

    .line 21
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoSuccess()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    goto :goto_6

    :pswitch_18
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_c

    :cond_2a
    const/16 v2, 0x8

    .line 23
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_6
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_2b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_b

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/morre/MorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2d
    if-nez v7, :cond_2e

    goto :goto_7

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    goto/16 :goto_a

    :cond_2f
    :goto_7
    if-nez v7, :cond_30

    goto :goto_8

    :cond_30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    goto/16 :goto_a

    :cond_31
    :goto_8
    if-nez v7, :cond_32

    goto :goto_9

    :cond_32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_35

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getNumberList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_34

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u98df\u7269\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getNumberList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    goto :goto_a

    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u88ab\u8fc7\u6ee4\u6389\u7684\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_35
    :goto_9
    if-nez v7, :cond_36

    goto :goto_b

    :cond_36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_37

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_38

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c

    :cond_37
    :goto_b
    invoke-super/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF2(Ljava/lang/String;)V

    :cond_38
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x614
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x600
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x600
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x601
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final protocoDataF3Morre(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const-string p2, "14"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->parseCoffeeScaleData(Ljava/lang/String;)Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeScaleDataChangeListener:Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;->onCoffeeScaleDataReceived(Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :pswitch_1
    const-string p2, "13"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x4

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v6, 0x8

    .line 1
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x6

    move-object v2, p2

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string v1, "01"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "02"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->zeroClearing(ZLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_3
    const-string p2, "03"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    goto :goto_1

    :pswitch_2
    const-string v0, "12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->onWeightDataProtocal(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x621
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final receiverUserInfoList()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->MorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;->getFoodUserListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public final registerCoffeeScaleDataChangeListener(Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeScaleDataChangeListener:Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;

    return-void
.end method

.method public final setBrewRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->brewRatio:D

    return-void
.end method

.method public final setCoffeeScaleDataChangeListener(Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeScaleDataChangeListener:Lcom/peng/ppscale/business/ble/listener/CoffeeScaleDataChangeListener;

    return-void
.end method

.method public final setCoffeeWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->coffeeWeight:D

    return-void
.end method

.method public final setDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public final setFoodHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    return-void
.end method

.method public final setFoodHistoryList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-void
.end method

.method public final setFoodUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-void
.end method

.method public final setFoodUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object p1, p0, Lcom/peng/ppscale/business/morre/ProtocalMorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " startMeasure \u542f\u52a8\u6d4b\u91cf"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void
.end method
