.class public final Lcom/peng/ppscale/business/korre/KorreDelegate;
.super Lcom/peng/ppscale/business/torre/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Z2\u00020\u0001:\u0001ZB\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\n\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u0002J\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u0013\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0002J \u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u0016\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0018J\u000e\u0010\u001f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010 \u001a\u00020\u0002J\u0006\u0010!\u001a\u00020\u0002J\u0010\u0010\"\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018J\u0010\u0010#\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018J\u0012\u0010$\u001a\u00020\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0018J\u0006\u0010%\u001a\u00020\u0002J\u000e\u0010(\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&J\u0006\u0010)\u001a\u00020\u0002J\u0006\u0010*\u001a\u00020\u0002J\u000e\u0010+\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&J\u0006\u0010,\u001a\u00020\u0002J\u0006\u0010-\u001a\u00020\u0002J\u000e\u0010/\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\u0007J\u0006\u00100\u001a\u00020\u0002J\u0006\u00101\u001a\u00020\u0002J\u0006\u00102\u001a\u00020\u0002J\u0006\u00103\u001a\u00020\u0002J\u0006\u00104\u001a\u00020\u0002J\u0018\u00107\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u00106\u001a\u000205J\u0006\u00108\u001a\u00020\u0002J\u0006\u00109\u001a\u00020\u0002J\u0006\u0010:\u001a\u00020\u0002J\u0006\u0010;\u001a\u00020\u0002J\u0018\u0010<\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u000105J\u0006\u0010=\u001a\u00020\u0002J\u0006\u0010>\u001a\u00020\u0002J\u0006\u0010?\u001a\u00020\u0002J\u000e\u0010B\u001a\u00020\u00022\u0006\u0010A\u001a\u00020@R$\u0010D\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010J\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010P\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010K\u001a\u0004\u0008Q\u0010M\"\u0004\u0008R\u0010OR\u0017\u0010T\u001a\u00020S8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\u00a8\u0006["
    }
    d2 = {
        "Lcom/peng/ppscale/business/korre/KorreDelegate;",
        "Lcom/peng/ppscale/business/torre/e0;",
        "",
        "initDeviceHelper",
        "Ljava/util/UUID;",
        "service",
        "character",
        "",
        "property",
        "targetF1",
        "targetF2",
        "targetF3",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "userModel",
        "syncFoodUserInfoStart",
        "syncFoodUserInfo",
        "syncFoodUserInfoEnd",
        "deleteFoodUserInfoStart",
        "deleteAllFoodUserInfo",
        "deleteFoodUserInfo",
        "deleteFoodUserInfoEnd",
        "",
        "timeMills",
        "timeType",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "resultCallBack",
        "syncTimeKorre",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "unitType",
        "sendResultCallBack",
        "syncUnitKorre",
        "currentFoodUserinfoStart",
        "currentFoodUserinfo",
        "currentFoodUserinfoEnd",
        "startFoodManager",
        "endFoodManager",
        "currentFoodSave",
        "toZero",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "foodInfo",
        "syncFoodInfoStart",
        "syncFoodInfo",
        "setFoodInfoEnd",
        "syncFoodNutrientStart",
        "syncFoodNutrient",
        "setFoodNutrientEnd",
        "number",
        "deleteFood",
        "deleteAllFood",
        "getFoodListStart",
        "getFoodListEnd",
        "getFoodUserListStart",
        "getFoodUserListEnd",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "foodHistoryDataInterface",
        "syncMemberFoodHistoryStart",
        "syncMemberFoodHistoryToSendUserInfo",
        "syncMemberFoodHistoryToUserInfoEnd",
        "syncMemberFoodHistory",
        "syncMemberFoodHistoryEnd",
        "syncUserFoodHistoryStart",
        "syncUserFoodHistoryToSendUserInfo",
        "syncUserFoodHistoryToUserInfoEnd",
        "syncUserFoodHistory",
        "",
        "isSuccess",
        "syncUserFoodHistoryEnd",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "foodScaleGeneral",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "getFoodScaleGeneral",
        "()Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "setFoodScaleGeneral",
        "(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V",
        "userFoodListUserModel",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "getUserFoodListUserModel",
        "()Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "setUserFoodListUserModel",
        "(Lcom/peng/ppscale/vo/PPKorreUserModel;)V",
        "foodUserModel",
        "getFoodUserModel",
        "setFoodUserModel",
        "La/g;",
        "onAuthListenerKorre",
        "La/g;",
        "getOnAuthListenerKorre",
        "()La/g;",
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
.field public static final Companion:Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/korre/KorreDelegate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private foodScaleGeneral:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

.field private foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

.field private final onAuthListenerKorre:La/g;

.field private userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;


# direct methods
.method public static synthetic $r8$lambda$4ChfXD4FilvClYEAnFELyVL3g1w(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->currentFoodUserinfo$lambda$3(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A0WleINW4pNJRBqPZJAqF-H_yDs(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodNutrient$lambda$7(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FN8K4GGz-vvFS9Q3nNPXIqi5ExE(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteFoodUserInfo$lambda$2(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q8RIwk4DaN-fMwNBm-7tLIZr0fA(Lcom/peng/ppscale/business/korre/KorreDelegate;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate;->targetF1$lambda$0(Lcom/peng/ppscale/business/korre/KorreDelegate;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$oj-YX3OWqinZOaTnmaeq1OxMk0U(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodInfo$lambda$5(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t7UGNHnpIc860Y2eZGbZ3-96EmM(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodUserInfo$lambda$1(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreDelegate;->Companion:Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreDelegate$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreDelegate$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/e0;-><init>()V

    const-string v0, "liyp_ KorreDelegate"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->initDeviceHelper()V

    new-instance v0, Lcom/peng/ppscale/business/korre/KorreDelegate$onAuthListenerKorre$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$onAuthListenerKorre$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->onAuthListenerKorre:La/g;

    return-void
.end method

.method public static final synthetic access$getCharacterUUID1(Lcom/peng/ppscale/business/korre/KorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID2(Lcom/peng/ppscale/business/korre/KorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID3(Lcom/peng/ppscale/business/korre/KorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID3()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDevice(Lcom/peng/ppscale/business/korre/KorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMBleClient(Lcom/peng/ppscale/business/korre/KorreDelegate;)Lcom/lefu/bluetooth/library/BluetoothClient;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMtuResponse(Lcom/peng/ppscale/business/korre/KorreDelegate;)Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic currentFoodSave$default(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->currentFoodSave(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method private static final currentFoodUserinfo$lambda$3(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Korre currentFoodUserinfo \u5728\u7ebf\u6d4b\u91cf\u4e0b\u53d1\u98df\u7269\u79e4\u7528\u6237\u4fe1\u606f\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->currentFoodUserinfoEnd()V

    :cond_0
    return-void
.end method

.method private static final deleteFoodUserInfo$lambda$2(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Korre deleteFoodUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u53d1\u9001\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteFoodUserInfoEnd()V

    :cond_0
    return-void
.end method

.method private static final syncFoodInfo$lambda$5(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Korre syncFoodInfo \u98df\u7269\u4fe1\u606f\u53d1\u9001\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->setFoodInfoEnd()V

    :cond_0
    return-void
.end method

.method private static final syncFoodNutrient$lambda$7(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Korre syncFoodNutrient \u98df\u7269\u4fe1\u606f\u53d1\u9001\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->setFoodNutrientEnd()V

    :cond_0
    return-void
.end method

.method private static final syncFoodUserInfo$lambda$1(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Korre syncFoodUserInfo \u7528\u6237\u4fe1\u606f\u53d1\u9001\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodUserInfoEnd()V

    :cond_0
    return-void
.end method

.method private static final targetF1$lambda$0(Lcom/peng/ppscale/business/korre/KorreDelegate;I[B)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Korre \u8ba1\u7b97\u7248\u672c\u53f7 = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Korre \u8ba1\u7b97\u7248\u672c\u53f7Str = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setCalculateVersion(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final currentFoodSave(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre currentFoodSave \u4fdd\u5b58\u5f53\u524d\u98df\u7269"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0F0104"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final currentFoodUserinfo()V
    .locals 4

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    iget-object v1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/korre/KorreHelper;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x14

    :goto_1
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final currentFoodUserinfoEnd()V
    .locals 1

    const-string v0, "Korre currentFoodUserinfoEnd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "100107"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final currentFoodUserinfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 4

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Korre currentFoodUserinfo \u4e0b\u53d1\u98df\u7269\u5f53\u524d\u7528\u6237\u4fe1\u606f uid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " memberId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const-string p1, "1003068000"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final deleteAllFood()V
    .locals 1

    const-string v0, "Korre deleteAllFood \u5220\u9664\u5168\u90e8\u98df\u7269\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0D0303FF00"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteAllFoodUserInfo(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 3

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteUserInfo userModel"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5220\u9664\u6240\u6709\u7528\u6237\u5f00\u59cb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/peng/ppscale/vo/PPKorreUserModel;->setMemberID(Ljava/lang/String;)V

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "100303"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteFood(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Korre deleteFood \u5220\u9664\u98df\u7269\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0D0303"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteFoodUserInfo()V
    .locals 4

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    iget-object v1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/korre/KorreHelper;->getDeleteSendUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo userIdHex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x14

    :goto_1
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda5;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final deleteFoodUserInfoEnd()V
    .locals 2

    const-string v0, "Korre deleteFoodUserInfoEnd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "100104"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final deleteFoodUserInfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 4

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Korre deleteFoodUserInfo \u5220\u9664\u98df\u7269\u7528\u6237\u4fe1\u606f userID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " memberID = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "100303"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final endFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre endFoodManager \u7ed3\u675f\u98df\u7269\u7ba1\u7406"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0D020601"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getFoodListEnd()V
    .locals 2

    const-string v0, "Korre getFoodListEnd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0D020501"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getFoodListStart()V
    .locals 2

    const-string v0, "Korre getFoodListStart"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setSendTag(I)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    :cond_0
    const-string v0, "0D020500"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getFoodScaleGeneral()Lcom/peng/ppscale/vo/LFFoodScaleGeneral;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodScaleGeneral:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    return-object v0
.end method

.method public final getFoodUserListEnd()V
    .locals 2

    const-string v0, "Korre getFoodUserListEnd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "10020501"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getFoodUserListStart()V
    .locals 2

    const-string v0, "Korre getFoodUserListStart"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setSendTag(I)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    :cond_0
    const-string v0, "10020500"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getFoodUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    return-object v0
.end method

.method public final getOnAuthListenerKorre()La/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->onAuthListenerKorre:La/g;

    return-object v0
.end method

.method public final getUserFoodListUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    return-object v0
.end method

.method public initDeviceHelper()V
    .locals 1

    const-string v0, "liyp_ initDeviceHelper"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setProtocalTorreDeviceHelper(Lcom/peng/ppscale/business/torre/f;)V

    return-void
.end method

.method public final setFoodInfoEnd()V
    .locals 2

    const-string v0, "0D0102"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setFoodNutrientEnd()V
    .locals 2

    const-string v0, "0F0102"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setFoodScaleGeneral(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodScaleGeneral:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    return-void
.end method

.method public final setFoodUserModel(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    return-void
.end method

.method public final setUserFoodListUserModel(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    return-void
.end method

.method public final startFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre startFoodManager \u5f00\u59cb\u98df\u7269\u7ba1\u7406"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0D020600"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFoodInfo()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getFoodInfo()Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/business/korre/KorreHelper;->getSyncFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    :goto_1
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda4;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFoodInfoStart(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V
    .locals 1

    const-string v0, "foodInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Korre syncUserInfo \u5f00\u59cb\u540c\u6b65\u98df\u7269\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeKorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne p1, v0, :cond_1

    const-string p1, "0D03014100"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final syncFoodNutrient()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getFoodInfo()Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/business/korre/KorreHelper;->getSyncFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    :goto_1
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFoodNutrientStart(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V
    .locals 1

    const-string v0, "foodInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Korre syncFoodNutrient \u5f00\u59cb\u540c\u6b65\u98df\u7269\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeKorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne p1, v0, :cond_1

    const-string p1, "0F03014100"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final syncFoodUserInfo()V
    .locals 2

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    iget-object v1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/korre/KorreHelper;->getSyncFoodUserInfoHex(Lcom/peng/ppscale/vo/PPKorreUserModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    :goto_0
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda3;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFoodUserInfoEnd()V
    .locals 2

    const-string v0, "Korre syncFoodUserInfoEnd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "100102"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFoodUserInfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Korre syncFoodUserInfo \u5f00\u59cb\u540c\u6b65\u98df\u7269\u7528\u6237\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const-string p1, "1003018900"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncMemberFoodHistory()V
    .locals 2

    const-string/jumbo v0, "syncMemberFoodHistory \u83b7\u53d6\u8bbe\u5907\u98df\u7269\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0E0103"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncMemberFoodHistoryEnd()V
    .locals 2

    const-string/jumbo v0, "syncMemberFoodHistory \u786e\u8ba4\u98df\u7269\u5386\u53f2\u6570\u636e\u53d1\u9001\u7ed3\u675f\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0E0104"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncMemberFoodHistoryStart(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 1

    const-string v0, "foodHistoryDataInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMemberFoodHistory \u5f00\u59cb\u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    new-instance p1, Lcom/peng/ppscale/business/korre/KorreDelegate$syncMemberFoodHistoryStart$1;

    invoke-direct {p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate$syncMemberFoodHistoryStart$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    const-string p2, "0E03018000"

    invoke-virtual {p0, p2, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncMemberFoodHistoryToSendUserInfo()V
    .locals 4

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setSendTag(I)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->clearFoodHistoryList()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "syncMemberFoodHistory \u5f00\u59cb\u4e0b\u53d1\u7528\u6237\u4fe1\u606f uid:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    iget-object v2, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v2, v1}, Lcom/peng/ppscale/business/korre/KorreHelper;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x14

    :goto_2
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$syncMemberFoodHistoryToSendUserInfo$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$syncMemberFoodHistoryToSendUserInfo$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncMemberFoodHistoryToUserInfoEnd()V
    .locals 2

    const-string/jumbo v0, "syncMemberFoodHistory \u7528\u6237\u98df\u7269\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1\u7ed3\u675f\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0E0102"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTimeKorre(JILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre syncTimeKorre \u540c\u6b65\u65f6\u95f4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/peng/ppscale/business/torre/e0;->syncTime24Hour(JILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnitKorre(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "unitType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sendResultCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Korre syncUnitKorre unitType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->ppKorreUnitToInt(Lcom/lefu/ppbase/vo/PPUnitType;)I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "050201%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistory()V
    .locals 2

    const-string/jumbo v0, "syncUserFoodHistory \u83b7\u53d6\u8bbe\u5907\u98df\u7269\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0E0109"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistoryEnd(Z)V
    .locals 1

    const-string/jumbo v0, "syncUserFoodHistory \u786e\u8ba4\u98df\u7269\u5386\u53f2\u6570\u636e\u53d1\u9001\u7ed3\u675f\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "0E020A00"

    goto :goto_0

    :cond_0
    const-string p1, "0E020A01"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistoryStart(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncUserFoodHistory \u5f00\u59cb\u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    new-instance p1, Lcom/peng/ppscale/business/korre/KorreDelegate$syncUserFoodHistoryStart$1;

    invoke-direct {p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate$syncUserFoodHistoryStart$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    const-string p2, "0E03074000"

    invoke-virtual {p0, p2, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistoryToSendUserInfo()V
    .locals 3

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setSendTag(I)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->clearFoodHistoryList()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "syncUserFoodHistory \u5f00\u59cb\u4e0b\u53d1\u7528\u6237\u4fe1\u606f uid:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->userFoodListUserModel:Lcom/peng/ppscale/vo/PPKorreUserModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_1

    :cond_3
    const/16 v1, 0x14

    :goto_1
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$syncUserFoodHistoryToSendUserInfo$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$syncUserFoodHistoryToSendUserInfo$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistoryToUserInfoEnd()V
    .locals 2

    const-string/jumbo v0, "syncUserFoodHistory \u7528\u6237\u98df\u7269\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1\u7ed3\u675f\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0E0108"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public targetF1(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Borre targetF1 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Korre targetF1 mBleClient is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID1(Ljava/util/UUID;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF1$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF1$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p1, p3, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_3
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_5
    return-void
.end method

.method public targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Korre targetF2 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Korre targetF2 mBleClient is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID2(Ljava/util/UUID;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF2$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF2$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_3
    return-void
.end method

.method public targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Korre targetF3 currentDevice is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Korre targetF3 mBleClient is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID3(Ljava/util/UUID;)V

    new-instance p1, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-direct {p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>()V

    sget-object p2, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/korre/KorreDelegate;->foodScaleGeneral:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID3()Ljava/util/UUID;

    move-result-object v3

    new-instance v5, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;

    invoke-direct {v5, p0}, Lcom/peng/ppscale/business/korre/KorreDelegate$targetF3$1;-><init>(Lcom/peng/ppscale/business/korre/KorreDelegate;)V

    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/peng/ppscale/business/torre/e0;->notifyOrIndicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;ILcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public final toZero()V
    .locals 2

    const-string v0, "Korre toZero \u5f00\u59cb\u5f52\u96f6"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "5000"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method
