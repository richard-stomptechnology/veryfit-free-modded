.class public final Lcom/ido/life/util/GlobalEventBusSender;
.super Ljava/lang/Object;
.source "GlobalEventBusSender.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0012\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u001a\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0018H\u0007J\u0012\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007J\u0018\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0007J\u0012\u0010%\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0007J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0018H\u0007J\u0018\u0010*\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"2\u0006\u0010+\u001a\u00020,H\u0007J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u00100\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0018H\u0007\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/util/GlobalEventBusSender;",
        "",
        "<init>",
        "()V",
        "notifyDevListChanged",
        "",
        "notifyDevUnbindSuccess",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "notifyDevBindSuccess",
        "notifyDevConnecting",
        "notifyDevConnected",
        "notifyDevConnectFailed",
        "notifyDevConnectBreak",
        "notifyDevDfuMode",
        "notifyDevNotInBind",
        "notifyDevInitComplete",
        "notifyDevSwitchComplete",
        "notifyDevChangeComplete",
        "notifyDevDialChange",
        "devNac",
        "",
        "notifyDevNewDialChange",
        "count",
        "",
        "notifyDevSyncChange",
        "notifyDevNameChange",
        "notifyDevThirdVersionChange",
        "notifyDevBtVersionChange",
        "notifyDevBasicInfoChange",
        "notifyDevBTConnected",
        "notifyDevBTDisConnected",
        "notifyHealthDataChanged",
        "userId",
        "",
        "cardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "notifyBloodSugarChanged",
        "data",
        "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
        "notifyGameSignupSuccess",
        "gameId",
        "notifyUserInfoChanged",
        "manual",
        "",
        "notifyUserUnitChanged",
        "notifyUserTimeFormatChanged",
        "notifyUserDateFormatChanged",
        "notifyUserWeekStartChanged",
        "notifyChangedSportLocation",
        "sportType",
        "DevWrapper",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/util/GlobalEventBusSender;


# direct methods
.method public static synthetic $r8$lambda$4GsnbSZy3aJsi91Fl-5axVIecGY(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gj8A8h9mER54zF9uC8Uf_3RRZ2A(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnected$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QmuZps2SZQUPsMysB1gfLaE_8vI(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender;

    invoke-direct {v0}, Lcom/ido/life/util/GlobalEventBusSender;-><init>()V

    sput-object v0, Lcom/ido/life/util/GlobalEventBusSender;->INSTANCE:Lcom/ido/life/util/GlobalEventBusSender;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final notifyBloodSugarChanged(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 331
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLOOD_SUGAR_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyChangedSportLocation(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 426
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 427
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_REFRESH_LOCATION:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 426
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 425
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevBTConnected(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 298
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 299
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    .line 298
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 297
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevBTDisConnected(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 311
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 312
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_DISCONNECT:Lcom/ido/life/enums/EventBusEnum;

    .line 311
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 310
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevBasicInfoChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 285
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 286
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_BASIC_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 285
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 284
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 63
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 64
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BIND_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 63
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 62
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 68
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyDevBind(Ljava/lang/String;)V

    return-void
.end method

.method private static final notifyDevBindSuccess$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-virtual {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearCache()V

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final notifyDevBtVersionChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 272
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 273
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_BT_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 272
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 271
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevChangeComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 195
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHANGE_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    .line 194
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 193
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 126
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    .line 125
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 124
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 130
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyDevDisConnected(Ljava/lang/String;)V

    return-void
.end method

.method public static final notifyDevConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 111
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DEV_CONNECT_FAILED:Lcom/ido/life/enums/EventBusEnum;

    .line 110
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 109
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 115
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyDevDisConnected(Ljava/lang/String;)V

    return-void
.end method

.method public static final notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 95
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 96
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    .line 95
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 94
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 100
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyDevConnected(Ljava/lang/String;)V

    return-void
.end method

.method private static final notifyDevConnected$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object p0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-virtual {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearCache()V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 79
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_START_CONNECT_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    .line 78
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 77
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 141
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DEV_DFU_MODE:Lcom/ido/life/enums/EventBusEnum;

    .line 140
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 139
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevDialChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 207
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 208
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DIDL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    .line 207
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 206
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 168
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DEV_INIT_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    .line 167
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 166
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevListChanged()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 32
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public static final notifyDevNameChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 246
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 247
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPDATE_DEVICE_NAME:Lcom/ido/life/enums/EventBusEnum;

    .line 246
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 245
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevNewDialChange(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 220
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 221
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_NEW_VERSION:Lcom/ido/life/enums/EventBusEnum;

    .line 222
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 219
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevNotInBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 155
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_DEV_NOT_IN_BIND:Lcom/ido/life/enums/EventBusEnum;

    .line 154
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 153
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevSwitchComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 181
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SWITCH_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    .line 180
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 179
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 185
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v0, Lcom/ido/life/flutter/enums/CommonEventType;->devChanged:Lcom/ido/life/flutter/enums/CommonEventType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter$default(Lcom/ido/life/flutter/VfFlutterCall;Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final notifyDevSyncChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 233
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 234
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 233
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 232
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevThirdVersionChange(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 259
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 260
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_THIRD_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 259
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 258
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/util/GlobalEventBusSender$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 45
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 46
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_UNBIND_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 45
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 44
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 50
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyDevUnbind(Ljava/lang/String;)V

    return-void
.end method

.method private static final notifyDevUnbindSuccess$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-virtual {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearCache()V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final notifyGameSignupSuccess(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 340
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 341
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->SPORT_GAME_SIGNUP_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 340
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 339
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cardEnum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v2, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static final notifyUserDateFormatChanged(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 399
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 400
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATE_FORMAT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 399
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 398
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 403
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyUnitChanged()V

    return-void
.end method

.method public static final notifyUserInfoChanged(JZ)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 354
    sget-object v0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-virtual {v0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearCache()V

    .line 356
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 357
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 356
    invoke-direct {v0, v1, p2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 355
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 360
    sget-object p2, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v0, Lcom/ido/life/flutter/enums/CommonEventType;->userInfoChanged:Lcom/ido/life/flutter/enums/CommonEventType;

    .line 361
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/flutter/FlutterDataUtil;->toFutterUserInfoMap(Lcom/ido/life/database/table/userinfo/UserInfo;)Ljava/util/Map;

    move-result-object p0

    .line 360
    invoke-virtual {p2, v0, p0}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter(Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;)V

    return-void
.end method

.method public static final notifyUserTimeFormatChanged(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 385
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 386
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TIME_FORMAT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 385
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 384
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 389
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyUnitChanged()V

    return-void
.end method

.method public static final notifyUserUnitChanged(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 371
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 372
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_NORMAL_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 371
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 370
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 375
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyUnitChanged()V

    return-void
.end method

.method public static final notifyUserWeekStartChanged(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 413
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 414
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEEK_START_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 413
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 412
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 417
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyUnitChanged()V

    return-void
.end method
