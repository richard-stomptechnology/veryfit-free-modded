.class public final Lcom/ido/life/util/InterfaceDurationHelper;
.super Ljava/lang/Object;
.source "InterfaceDurationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/InterfaceDurationHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 02\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0007J\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u0006\u0010*\u001a\u00020(J\u0006\u0010+\u001a\u00020(J\u0006\u0010,\u001a\u00020(J\u0006\u0010-\u001a\u00020(J\u0006\u0010.\u001a\u00020(J\u0006\u0010/\u001a\u00020(R6\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/util/InterfaceDurationHelper;",
        "",
        "<init>",
        "()V",
        "deviceBrandRequestTimeMap",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "getDeviceBrandRequestTimeMap",
        "()Ljava/util/HashMap;",
        "setDeviceBrandRequestTimeMap",
        "(Ljava/util/HashMap;)V",
        "isBrandMallEntranceNeedRequest",
        "",
        "()Z",
        "setBrandMallEntranceNeedRequest",
        "(Z)V",
        "isBrandMallEntranceOpen",
        "setBrandMallEntranceOpen",
        "userHomeBrandRequestTime",
        "getUserHomeBrandRequestTime",
        "()J",
        "setUserHomeBrandRequestTime",
        "(J)V",
        "deviceManagerBrandRequestTime",
        "getDeviceManagerBrandRequestTime",
        "setDeviceManagerBrandRequestTime",
        "sportHomeCourseBannerRequestTime",
        "getSportHomeCourseBannerRequestTime",
        "setSportHomeCourseBannerRequestTime",
        "deviceMallBannerBean",
        "Lcom/ido/life/bean/DeviceMallBannerBean;",
        "getDeviceMallBannerBean",
        "()Lcom/ido/life/bean/DeviceMallBannerBean;",
        "setDeviceMallBannerBean",
        "(Lcom/ido/life/bean/DeviceMallBannerBean;)V",
        "isWithinAnHour",
        "lastTime",
        "clearData",
        "",
        "temporaryRequestByLangResource",
        "temporaryRequestByWeightPlan",
        "temporaryRequestByRunPlan",
        "temporaryRequestByHealthManagerPlan",
        "temporaryRequestByAllHealthManagerPlan",
        "addInterfaceTemporaryPass",
        "pullFamilyMessageTemp",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/util/InterfaceDurationHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deviceBrandRequestTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private deviceMallBannerBean:Lcom/ido/life/bean/DeviceMallBannerBean;

.field private deviceManagerBrandRequestTime:J

.field private isBrandMallEntranceNeedRequest:Z

.field private isBrandMallEntranceOpen:Z

.field private sportHomeCourseBannerRequestTime:J

.field private userHomeBrandRequestTime:J


# direct methods
.method public static synthetic $r8$lambda$-PDwGSS0PpaUSeWNr9cBpzs_8_4()Lcom/ido/life/util/InterfaceDurationHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->instance_delegate$lambda$0()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    .line 54
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/util/InterfaceDurationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/InterfaceDurationHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceBrandRequestTimeMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest:Z

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 15
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getDeviceBrandRequestTime(Ljava/lang/String;)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getDeviceBrandRequestTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getInstance()Lcom/ido/life/util/InterfaceDurationHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final getServerToTimeMillis()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getServerToTimeMillis()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/util/InterfaceDurationHelper;
    .locals 1

    .line 55
    new-instance v0, Lcom/ido/life/util/InterfaceDurationHelper;

    invoke-direct {v0}, Lcom/ido/life/util/InterfaceDurationHelper;-><init>()V

    return-object v0
.end method

.method public static final saveDeviceBrandRequestTime(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final addInterfaceTemporaryPass()V
    .locals 2

    .line 160
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setNerComer(Z)V

    .line 161
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setHaveVipFavorable(Z)V

    .line 162
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/user/coupon/getSoonExpireNum"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 163
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/marketActivity/checkNewcomer"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 164
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/vip/discount/check"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final clearData()V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByLangResource()V

    const/4 v0, 0x1

    .line 113
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sendSleepManagerPlanToDevice(Z)V

    .line 114
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/face/v5/getByName"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final getDeviceBrandRequestTimeMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceBrandRequestTimeMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getDeviceMallBannerBean()Lcom/ido/life/bean/DeviceMallBannerBean;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceMallBannerBean:Lcom/ido/life/bean/DeviceMallBannerBean;

    return-object v0
.end method

.method public final getDeviceManagerBrandRequestTime()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceManagerBrandRequestTime:J

    return-wide v0
.end method

.method public final getSportHomeCourseBannerRequestTime()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->sportHomeCourseBannerRequestTime:J

    return-wide v0
.end method

.method public final getUserHomeBrandRequestTime()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->userHomeBrandRequestTime:J

    return-wide v0
.end method

.method public final isBrandMallEntranceNeedRequest()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest:Z

    return v0
.end method

.method public final isBrandMallEntranceOpen()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen:Z

    return v0
.end method

.method public final isWithinAnHour(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 104
    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->calculateDifferenceHours(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final pullFamilyMessageTemp()V
    .locals 2

    .line 171
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/relauth/syncMessage"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final setBrandMallEntranceNeedRequest(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest:Z

    return-void
.end method

.method public final setBrandMallEntranceOpen(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen:Z

    return-void
.end method

.method public final setDeviceBrandRequestTimeMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceBrandRequestTimeMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setDeviceMallBannerBean(Lcom/ido/life/bean/DeviceMallBannerBean;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceMallBannerBean:Lcom/ido/life/bean/DeviceMallBannerBean;

    return-void
.end method

.method public final setDeviceManagerBrandRequestTime(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->deviceManagerBrandRequestTime:J

    return-void
.end method

.method public final setSportHomeCourseBannerRequestTime(J)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->sportHomeCourseBannerRequestTime:J

    return-void
.end method

.method public final setUserHomeBrandRequestTime(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/ido/life/util/InterfaceDurationHelper;->userHomeBrandRequestTime:J

    return-void
.end method

.method public final temporaryRequestByAllHealthManagerPlan()V
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByWeightPlan()V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByRunPlan()V

    return-void
.end method

.method public final temporaryRequestByHealthManagerPlan()V
    .locals 2

    .line 143
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/running/train/queryRecord"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 144
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/sleep/schedule/history"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/weight/plan/history"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final temporaryRequestByLangResource()V
    .locals 2

    .line 121
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "device/lang/resource/list"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final temporaryRequestByRunPlan()V
    .locals 2

    .line 135
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/running/train/checkNow"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 136
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/running/plan/getByUser"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method

.method public final temporaryRequestByWeightPlan()V
    .locals 2

    .line 128
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/weight/recipe/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 129
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/weight/plan/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    return-void
.end method
