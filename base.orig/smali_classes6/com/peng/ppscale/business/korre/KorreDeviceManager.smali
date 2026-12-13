.class public final Lcom/peng/ppscale/business/korre/KorreDeviceManager;
.super Lcom/peng/ppscale/business/torre/TorreDeviceManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 :2\u00020\u0001:\u0001:B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0004J\u0010\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0006\u0010\u0015\u001a\u00020\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u001c\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010#\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J&\u0010$\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010%\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0018\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020(2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0018\u0010)\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020(2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010*\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010+\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010,\u001a\u00020-J)\u0010.\u001a\u00020\u00042!\u0010/\u001a\u001d\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u000400J\u0016\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u0002072\u0006\u0010\u0013\u001a\u00020\u0014J\u0018\u00108\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010-J\u0006\u00109\u001a\u00020\u0004\u00a8\u0006;"
    }
    d2 = {
        "Lcom/peng/ppscale/business/korre/KorreDeviceManager;",
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "()V",
        "confirmCurrentFoodUser",
        "",
        "userModel",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "userInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;",
        "currentFoodSave",
        "deleteAllFood",
        "foodInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "deleteAllFoodUserInfo",
        "deleteFood",
        "number",
        "",
        "deleteFoodUserInfo",
        "endFoodManager",
        "sendResultCallBack",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "getDelegate",
        "Lcom/peng/ppscale/business/korre/KorreDelegate;",
        "getDeviceHelper",
        "Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;",
        "getFoodList",
        "getFoodUserList",
        "foodUserInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "initDelegate",
        "startDFU",
        "dfuFilePath",
        "",
        "dfuStateListener",
        "Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;",
        "startFoodManager",
        "startSmartDFU",
        "firmwareVersion",
        "syncFoodInfo",
        "foodInfo",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "syncFoodNutrient",
        "syncFoodUserInfo",
        "syncMemberFoodHistory",
        "foodHistoryDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "syncTimeKorre",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "syncUnitKorre",
        "unitType",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "syncUserFoodHistory",
        "toZero",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/korre/KorreDeviceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->Companion:Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion;

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreDeviceManager$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->initDelegate()V

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final confirmCurrentFoodUser(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userInfoInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->currentFoodUserinfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V

    :cond_1
    return-void
.end method

.method public final currentFoodSave()V
    .locals 3

    const-string v0, "Korre currentFoodSave \u4fdd\u5b58\u5f53\u524d\u98df\u7269"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->currentFoodSave$default(Lcom/peng/ppscale/business/korre/KorreDelegate;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V

    return-void
.end method

.method public final deleteAllFood(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteAllFood()V

    return-void
.end method

.method public final deleteAllFoodUserInfo(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userInfoInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteAllFoodUserInfo(Lcom/peng/ppscale/vo/PPKorreUserModel;)V

    return-void
.end method

.method public final deleteFood(ILcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteFood(I)V

    return-void
.end method

.method public final deleteFoodUserInfo(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userInfoInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->deleteFoodUserInfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V

    return-void
.end method

.method public final endFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre endFoodManager \u7ed3\u675f\u98df\u7269\u7ba1\u7406"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->endFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.peng.ppscale.business.korre.KorreDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/peng/ppscale/business/korre/KorreDelegate;

    return-object v0
.end method

.method public getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getFoodList(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->getFoodListStart()V

    return-void
.end method

.method public final getFoodUserList(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->getFoodUserListStart()V

    return-void
.end method

.method public initDelegate()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreDelegate;->Companion:Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/KorreDelegate$Companion;->getInstanceKorre()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->setDelegate(Lcom/peng/ppscale/business/torre/e0;)V

    return-void
.end method

.method public startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final startFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "Korre startFoodManager \u5f00\u59cb\u98df\u7269\u7ba1\u7406"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->startFoodManager(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final syncFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 1

    const-string v0, "foodInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodInfoStart(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    return-void
.end method

.method public final syncFoodNutrient(Lcom/peng/ppscale/vo/PPKorreFoodInfo;Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 1

    const-string v0, "foodInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodNutrientStart(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    return-void
.end method

.method public final syncFoodUserInfo(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userInfoInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncFoodUserInfoStart(Lcom/peng/ppscale/vo/PPKorreUserModel;)V

    return-void
.end method

.method public final syncMemberFoodHistory(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foodHistoryDataInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncMemberFoodHistoryStart(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    return-void
.end method

.method public final syncTimeKorre(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/peng/ppscale/business/korre/KorreDeviceManager$syncTimeKorre$1;

    invoke-direct {v1, p1}, Lcom/peng/ppscale/business/korre/KorreDeviceManager$syncTimeKorre$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/f;->setCommonInterface(Lcom/peng/ppscale/business/torre/listener/PPCommonInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/peng/ppscale/business/korre/KorreDeviceManager$syncTimeKorre$2;

    invoke-direct {v3, p1}, Lcom/peng/ppscale/business/korre/KorreDeviceManager$syncTimeKorre$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncTimeKorre(JILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnitKorre(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string/jumbo v0, "unitType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sendResultCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncUnitKorre(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserFoodHistory(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/korre/ProtocalKorreDeviceHelper;->setFoodHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/korre/KorreDelegate;->syncUserFoodHistoryStart(Lcom/peng/ppscale/vo/PPKorreUserModel;Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V

    return-void
.end method

.method public final toZero()V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/korre/KorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/korre/KorreDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/korre/KorreDelegate;->toZero()V

    return-void
.end method
