.class public final Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyFatMeasurePresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;
.implements Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyFatMeasurePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyFatMeasurePresenter.kt\ncom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,756:1\n777#2:757\n873#2,2:758\n*S KotlinDebug\n*F\n+ 1 BodyFatMeasurePresenter.kt\ncom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter\n*L\n398#1:757\n398#1:758,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u000200H\u0086@\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u0002062\u0008\u0008\u0002\u0010;\u001a\u000200H\u0086@\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u000206H\u0082@\u00a2\u0006\u0002\u0010>J\u0006\u0010?\u001a\u000206J\u0006\u0010@\u001a\u000200J\u0006\u0010A\u001a\u000200J\u0006\u0010B\u001a\u000200J\u0006\u0010C\u001a\u000200J\u0008\u0010D\u001a\u000206H\u0002J\u000e\u0010E\u001a\u000206H\u0082@\u00a2\u0006\u0002\u0010>J\u0008\u0010F\u001a\u000206H\u0002J\u000e\u0010G\u001a\u0002062\u0006\u00107\u001a\u00020\u001aJ\u0006\u0010H\u001a\u00020\u0011J\u0006\u0010I\u001a\u00020\u0011J\u0014\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\"0KH\u0086@\u00a2\u0006\u0002\u0010>J\u0006\u0010L\u001a\u000206J\u0008\u0010M\u001a\u000206H\u0016J\u001c\u0010N\u001a\u0002062\u0008\u0010O\u001a\u0004\u0018\u00010+2\u0008\u0010P\u001a\u0004\u0018\u00010-H\u0016J\u001c\u0010Q\u001a\u0002062\u0008\u0010O\u001a\u0004\u0018\u00010+2\u0008\u0010P\u001a\u0004\u0018\u00010-H\u0016J&\u0010R\u001a\u0002062\u0006\u0010S\u001a\u00020\u001a2\u0006\u0010O\u001a\u00020+2\u0006\u0010P\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010)2\u0006\u00107\u001a\u00020\u001aH\u0002J\u0008\u0010V\u001a\u000206H\u0002J\u0006\u0010W\u001a\u000200J\u000e\u0010X\u001a\u000206H\u0086@\u00a2\u0006\u0002\u0010>J\u0008\u0010Y\u001a\u000206H\u0016J\u001c\u0010Z\u001a\u0002062\u0008\u0010O\u001a\u0004\u0018\u00010+2\u0008\u0010P\u001a\u0004\u0018\u00010-H\u0016J\u0006\u0010[\u001a\u000206J\u0008\u0010\\\u001a\u000206H\u0016J\u0008\u0010]\u001a\u000206H\u0016J\u0016\u0010^\u001a\u0002062\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00050`H\u0016J\u0016\u0010a\u001a\u0002062\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00050`H\u0016J\u0012\u0010b\u001a\u0002062\u0008\u0010c\u001a\u0004\u0018\u00010\u0011H\u0002J\u0012\u0010d\u001a\u0002062\u0008\u0010c\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010e\u001a\u000206H\u0016J\u0008\u0010f\u001a\u000206H\u0016J\u0012\u0010g\u001a\u0002062\u0008\u0010h\u001a\u0004\u0018\u00010iH\u0016J\u0012\u0010j\u001a\u0002062\u0008\u0010h\u001a\u0004\u0018\u00010iH\u0016J\u0018\u0010k\u001a\u0002062\u000e\u0010l\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010!H\u0016J\u0008\u0010m\u001a\u000206H\u0016J\u0008\u0010n\u001a\u000206H\u0016J\u0008\u0010o\u001a\u000206H\u0016J\u0008\u0010p\u001a\u000206H\u0016J\u0018\u0010q\u001a\u0002062\u0006\u0010r\u001a\u00020$2\u0006\u0010s\u001a\u00020$H\u0016J\u0018\u0010t\u001a\u0002062\u0006\u0010r\u001a\u00020$2\u0006\u0010s\u001a\u00020$H\u0016J\u000e\u0010u\u001a\u0002062\u0006\u0010c\u001a\u00020\u0011R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u0006v"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;",
        "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;",
        "<init>",
        "()V",
        "mMeasureData",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "getMMeasureData",
        "()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "setMMeasureData",
        "(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V",
        "mShowWeight",
        "",
        "getMShowWeight",
        "()Ljava/lang/String;",
        "setMShowWeight",
        "(Ljava/lang/String;)V",
        "mWeightUnitValue",
        "getMWeightUnitValue",
        "setMWeightUnitValue",
        "mUserId",
        "",
        "mClaimUserId",
        "getMClaimUserId",
        "()J",
        "setMClaimUserId",
        "(J)V",
        "mAccountList",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mWeightUnit",
        "",
        "mDeviceProfile",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "mDeviceInfo",
        "mClaimUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mBodyBaseModel",
        "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
        "mDeviceModel",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "mMeasureTimeStamp",
        "mMeasuring",
        "",
        "getMMeasuring",
        "()Z",
        "setMMeasuring",
        "(Z)V",
        "init",
        "",
        "userId",
        "autoMeasure",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "claimData",
        "isNeedCheckError",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "measureDataBelongComplete",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startMeasure",
        "isLF8Scale",
        "isLF4Scale",
        "isHeartMeasureOpen",
        "isBodyScaleOpen",
        "startMeasureInternal",
        "updateUserInfo",
        "stopMeasure",
        "switchDataClaimUser",
        "getSupportHeightAreaDesc",
        "getSupportWeightAreaDesc",
        "getAccountList",
        "",
        "refreshMemberList",
        "onImpedanceFatting",
        "monitorDataFail",
        "bodyBaseModel",
        "deviceModel",
        "monitorLockData",
        "autoClaimMeasureData",
        "claimUserId",
        "(JLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryLocalUserInfo",
        "refreshUserInfo",
        "isLoginUser",
        "addToWaitClaim",
        "monitorOverWeight",
        "monitorProcessData",
        "release",
        "onDeviceShutdown",
        "onHistoryDataChange",
        "onDeviceConnected",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceDisconnected",
        "printLog",
        "message",
        "printDebugLog",
        "confirmCurrentUserInfoFail",
        "confirmCurrentUserInfoSuccess",
        "deleteUserInfoFail",
        "userModel",
        "Lcom/ido/fatscale/model/ScaleUserModel;",
        "deleteUserInfoSuccess",
        "getUserListSuccess",
        "memberIDs",
        "syncUserInfoFail",
        "syncUserInfoSuccess",
        "syncUserSevenWeightInfoFail",
        "syncUserSevenWeightInfoSuccess",
        "onGetHeartRateStateCallBack",
        "type",
        "state",
        "onGetImpendanceCallBack",
        "printBodyFitLog",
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
.field private final mAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field private mClaimUserId:J

.field private mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mDeviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field private mDeviceProfile:Lcom/ido/life/database/model/middleModel/DeviceListItem;

.field private mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mMeasureTimeStamp:J

.field private mMeasuring:Z

.field private mShowWeight:Ljava/lang/String;

.field private mUserId:J

.field private mWeightUnit:I

.field private mWeightUnitValue:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$KiwICJA1h3JxRWikUzREeuCuvio(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->startMeasureInternal$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mShowWeight:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    .line 63
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mAccountList:Ljava/util/List;

    const/4 v0, 0x1

    .line 65
    iput v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnit:I

    .line 66
    new-instance v0, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceProfile:Lcom/ido/life/database/model/middleModel/DeviceListItem;

    return-void
.end method

.method public static final synthetic access$autoClaimMeasureData(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;JLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->autoClaimMeasureData(JLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceProfile:Lcom/ido/life/database/model/middleModel/DeviceListItem;

    return-object p0
.end method

.method public static final synthetic access$getMMeasureTimeStamp$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    return-wide v0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    return-object p0
.end method

.method public static final synthetic access$measureDataBelongComplete(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->measureDataBelongComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshUserInfo(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    return-void
.end method

.method public static final synthetic access$setMBodyBaseModel$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    return-void
.end method

.method public static final synthetic access$setMDeviceModel$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    return-void
.end method

.method public static final synthetic access$setMMeasureTimeStamp$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;J)V
    .locals 0

    .line 52
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    return-void
.end method

.method public static final synthetic access$updateUserInfo(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->updateUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final autoClaimMeasureData(JLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;

    iget v6, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    iget v4, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    sub-int/2addr v4, v7

    iput v4, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;

    invoke-direct {v5, v0, v4}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 515
    iget v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    iget-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v10, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 520
    iget-wide v12, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "autoClaimMeasureData "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 521
    iput-wide v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 522
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->queryLocalUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v12, 0x0

    if-nez v4, :cond_6

    .line 524
    iget-wide v7, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "\u5f02\u5e38\uff0c\u6ca1\u6709\u627e\u5230\u7528\u6237\u4fe1\u606f"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 525
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$2;

    invoke-direct {v7, v0, v12}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    iput v11, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    invoke-static {v4, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    .line 528
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 530
    :cond_6
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 531
    iget-object v11, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    .line 530
    invoke-virtual {v4, v11, v3, v13}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lkotlin/Pair;

    move-result-object v4

    .line 535
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iput-object v11, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 536
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 537
    iget-object v14, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v14, :cond_8

    iget-object v15, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_7
    move-object v15, v12

    :goto_2
    iput-object v15, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 538
    :cond_8
    iget-object v14, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v14, :cond_9

    iget-wide v8, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    iput-wide v8, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 539
    :cond_9
    iget-object v8, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v8, :cond_a

    iget-wide v12, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide v12, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 540
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v8

    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "autoClaimMeasureData isBodyScaleOpen = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, ", idoErrorType = "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v8

    if-nez v8, :cond_b

    .line 542
    sget-object v8, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 543
    iget-object v8, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v8, :cond_b

    const/4 v12, 0x0

    iput-boolean v12, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 545
    :cond_b
    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printBodyFitLog(Ljava/lang/String;)V

    .line 546
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    if-ne v7, v8, :cond_d

    .line 547
    iput-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    iput v10, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    invoke-direct {v0, v5}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->measureDataBelongComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    :cond_c
    move-object/from16 v9, p4

    move-object v10, v3

    move-object v7, v4

    move-object v3, v11

    goto :goto_3

    .line 549
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$3;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v11, v9}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$3;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    const/4 v9, 0x3

    iput v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    invoke-static {v7, v8, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    .line 554
    :goto_3
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 555
    iget-object v8, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v5, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$autoClaimMeasureData$1;->label:I

    invoke-virtual {v4, v8, v10, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->updateDeviceCalculateField(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    return-object v6

    .line 557
    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static synthetic claimData$default(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 141
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->claimData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final measureDataBelongComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 190
    iget v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_4

    .line 192
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 193
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    .line 194
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 196
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 197
    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    iput v2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-wide v2, v3

    move-object v4, p1

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    .line 200
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->updateRecentClaimUserId(J)V

    .line 201
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LF_DEVICE_CLAIM_USER_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 202
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 203
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v10, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$measureDataBelongComplete$1;->label:I

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    return-object v9

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 2

    .line 688
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 683
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 684
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final queryLocalUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p1

    .line 564
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    .line 565
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    goto :goto_1

    .line 568
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 567
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 570
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p1
.end method

.method private final refreshUserInfo()V
    .locals 4

    .line 574
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 575
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x7f13169e

    .line 576
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz v2, :cond_5

    .line 580
    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 578
    :cond_4
    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->refreshUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final startMeasureInternal()V
    .locals 3

    .line 230
    const-string v0, "\u5f00\u59cb\u6d4b\u91cf"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 231
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasuringDisconnect(Z)V

    .line 233
    :cond_0
    const-string v0, "\u5f00\u59cb\u6d4b\u91cf,\u4f46\u662f\u8bbe\u5907\u8fde\u63a5\u65ad\u5f00"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz v0, :cond_2

    const-string v1, "--"

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasurePre(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    .line 237
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 238
    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)V

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    .line 272
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 273
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->startMeasure()V

    return-void
.end method

.method private static final startMeasureInternal$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    .line 239
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_2

    .line 261
    :cond_1
    const-string p1, "\u51c6\u5907\u8eab\u4f53\u6210\u5206\u6d4b\u91cf\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    .line 263
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    .line 264
    check-cast p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    goto :goto_1

    .line 241
    :cond_4
    sget-object p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/fatscale/model/ScaleSendState;->ordinal()I

    move-result v0

    aget v0, p1, v0

    :goto_1
    const/4 p1, 0x0

    if-ne v0, v1, :cond_5

    .line 243
    iput-boolean v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 244
    const-string p2, "\u6210\u529f\u5f00\u59cb\u6d4b\u91cf\u4f53\u8102\u79e4"

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureStart(DI)V

    goto :goto_2

    .line 249
    :cond_5
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5f00\u59cb\u6d4b\u91cf\u4f53\u8102\u79e4\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    .line 254
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    .line 255
    check-cast p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final stopMeasure()V
    .locals 1

    .line 300
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 301
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopMeasure()V

    return-void
.end method

.method private final updateUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 277
    const-string v0, "\u5f00\u59cb\u66f4\u65b0\u7528\u6237\u4fe1\u606f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 278
    new-instance v0, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    .line 279
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    .line 281
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    sget-object v1, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 280
    :goto_1
    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->sex:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 282
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    float-to-double v4, v1

    iput-wide v4, v0, Lcom/ido/fatscale/model/ScaleUserModel;->weightKg:D

    .line 283
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    :cond_3
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    .line 284
    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userID:Ljava/lang/String;

    .line 285
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userName:Ljava/lang/String;

    .line 286
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 288
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    float-to-double v3, v1

    iput-wide v3, v0, Lcom/ido/fatscale/model/ScaleUserModel;->targetWeight:D

    .line 290
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$updateUserInfo$2;

    invoke-direct {v3, p0, v0, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$updateUserInfo$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleUserModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addToWaitClaim(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 595
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 596
    :cond_0
    new-instance v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v0}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 597
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    int-to-float v1, v1

    iput v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    .line 599
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    iput v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 600
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 601
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 602
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 603
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 604
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 605
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 606
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    .line 607
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    .line 608
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    .line 609
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    .line 610
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    .line 611
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    .line 612
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    .line 613
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    .line 614
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    .line 615
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    .line 616
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->getType()I

    move-result v1

    goto :goto_0

    .line 617
    :cond_13
    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->getType()I

    move-result v1

    .line 616
    :goto_0
    iput v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceCalcuteType:I

    .line 619
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v0

    if-nez v0, :cond_15

    .line 620
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 622
    :cond_15
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->addClaimData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_16

    return-object p1

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 595
    :cond_17
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final claimData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 141
    iget v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-nez p2, :cond_7

    .line 143
    const-string p2, "\u6570\u636e\u8ba4\u9886\u51fa\u73b0\u5f02\u5e38"

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$2;

    invoke-direct {v1, p0, v11}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    .line 147
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 149
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez p2, :cond_8

    .line 150
    new-instance p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {p2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 151
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    iput v1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    int-to-float v1, v1

    iput v1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    .line 153
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide v3, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 154
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    iput-wide v3, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 157
    :cond_8
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 158
    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 159
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    iget-object v5, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 161
    iget-object v6, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 157
    iput-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    move-wide v2, v3

    move-object v4, p2

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateBodyFatData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_9

    return-object v8

    .line 141
    :cond_9
    :goto_2
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_a

    .line 163
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    goto :goto_3

    :cond_a
    move-object v1, v11

    :goto_3
    if-eqz p2, :cond_b

    .line 164
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    goto :goto_4

    :cond_b
    move-object v2, v11

    :goto_4
    iput-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v2, :cond_c

    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 168
    :cond_c
    sget-object v2, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    if-eq v1, v2, :cond_e

    if-eqz p1, :cond_e

    .line 169
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$3;

    invoke-direct {v3, p0, v1, v11}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$3;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/enums/IDOBodyFatErrorType;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iput v10, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d

    return-object v8

    .line 172
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 174
    :cond_e
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_f

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureTimeStamp:J

    iput-wide v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 175
    :cond_f
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_10

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, v3, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 176
    :cond_10
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_12

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v11

    :cond_11
    iput-object v11, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 177
    :cond_12
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_13

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 178
    :cond_13
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_14

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 179
    :cond_14
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_15

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 180
    :cond_15
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_16

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 181
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v2

    if-nez v2, :cond_17

    .line 182
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v2, :cond_17

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 184
    :cond_17
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->Z$0:Z

    iput v9, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$claimData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->measureDataBelongComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_18

    return-object v8

    .line 185
    :cond_18
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public confirmCurrentUserInfoFail()V
    .locals 0

    return-void
.end method

.method public confirmCurrentUserInfoSuccess()V
    .locals 0

    return-void
.end method

.method public deleteUserInfoFail(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 0

    return-void
.end method

.method public deleteUserInfoSuccess(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 0

    return-void
.end method

.method public final getAccountList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 393
    iget v1, v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mAccountList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 395
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mAccountList:Ljava/util/List;

    .line 396
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 397
    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    iget-wide v7, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 396
    iput-object p1, v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$getAccountList$1;->label:I

    move-wide v2, v3

    move-wide v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getAccountInfoList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    .line 393
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 757
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 758
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 398
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 758
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 759
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 757
    check-cast v1, Ljava/util/Collection;

    .line 395
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mAccountList:Ljava/util/List;

    return-object p1
.end method

.method public final getMClaimUserId()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    return-wide v0
.end method

.method public final getMMeasureData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object v0
.end method

.method public final getMMeasuring()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    return v0
.end method

.method public final getMShowWeight()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mShowWeight:Ljava/lang/String;

    return-object v0
.end method

.method public final getMWeightUnitValue()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportHeightAreaDesc()Ljava/lang/String;
    .locals 8

    .line 346
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 347
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    .line 348
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getSupportHeightArea()Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    .line 350
    const-string v3, "-"

    if-ne v0, v2, :cond_0

    .line 351
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f131abe

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 356
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 358
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x4023af5ec0000000L    # 9.842519760131836

    .line 359
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v2, v4

    .line 356
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getFtIn(F)Ljava/lang/String;

    move-result-object v0

    .line 363
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 365
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result v1

    float-to-double v4, v1

    .line 366
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    .line 363
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getFtIn(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getSupportWeightAreaDesc()Ljava/lang/String;
    .locals 5

    .line 375
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getSupportWeightArea()Lkotlin/Pair;

    move-result-object v0

    .line 376
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 377
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const/4 v2, 0x1

    .line 378
    const-string v3, "-"

    if-ne v1, v2, :cond_0

    .line 379
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f131ac1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 381
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 382
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 381
    invoke-virtual {v2, v4, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v2

    .line 384
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 385
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    .line 384
    invoke-virtual {v4, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v0

    .line 387
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final init(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 88
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    .line 89
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 91
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnit:I

    .line 94
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    .line 95
    iget-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 96
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    goto :goto_1

    .line 99
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    .line 98
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 102
    :goto_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    .line 103
    const-string p1, "\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    .line 112
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez p1, :cond_5

    .line 116
    const-string p1, "\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8bbe\u5907"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$3;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$3;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    .line 120
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_5
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 123
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V

    .line 124
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->getHeartRateState()V

    .line 125
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->getImpendanceState()V

    .line 126
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$4;

    invoke-direct {v0, p0, p3, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$4;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final isBodyScaleOpen()Z
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isLF4()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isBodyScaleOpen()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isHeartMeasureOpen()Z
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isLF4()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isHeartMeasureOpen()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isLF4Scale()Z
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isLF8Scale()Z
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isLoginUser()Z
    .locals 4

    .line 588
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public monitorDataFail(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 4

    .line 417
    const-string v0, "monitorDataFail \u4f53\u91cd\u6d4b\u91cf\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 418
    const-string v0, "monitorDataFail"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printBodyFitLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 419
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 420
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 427
    :cond_0
    new-instance v1, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {v1}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    .line 428
    iget-wide v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/fatscale/model/ScaleUserModel;->userID:Ljava/lang/String;

    .line 429
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_3

    if-eqz v2, :cond_1

    .line 430
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 431
    :goto_0
    iput-object v0, v1, Lcom/ido/fatscale/model/ScaleUserModel;->sex:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    float-to-double v2, v0

    iput-wide v2, v1, Lcom/ido/fatscale/model/ScaleUserModel;->weightKg:D

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    .line 437
    :cond_3
    iput-object v1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->scaleUserModel:Lcom/ido/fatscale/model/ScaleUserModel;

    .line 438
    iput-object p2, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 439
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lcom/ido/fatscale/model/ScaleBodyFatModel;->getIDOBodyFatErrorType()Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4f53\u8102\u6d4b\u91cf\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printBodyFitLog(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/fatscale/model/ScaleBodyFatModel;->getIDOBodyFatErrorType()Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    .line 442
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    return-void

    .line 422
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    .line 423
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    return-void
.end method

.method public monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 7

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "monitorLockData bodyBaseModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",deviceModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printDebugLog(Ljava/lang/String;)V

    .line 447
    const-string v0, "monitorLockData"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printBodyFitLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 448
    iget-boolean v0, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->isHeartRating:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 449
    iget p2, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    int-to-double v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u6d4b\u91cf\u5fc3\u7387 "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p2, :cond_2

    iget p1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    int-to-double v0, p1

    const/4 p1, 0x2

    invoke-interface {p2, v0, v1, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureStart(DI)V

    goto :goto_0

    .line 452
    :cond_0
    const-string v0, "\u6d4b\u91cf\u5b8c\u6210"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 453
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 454
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    .line 461
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    .line 456
    :cond_3
    :goto_1
    const-string p1, "\u6d4b\u91cf\u5b8c\u6210\uff0c\u4f46\u662f\u6570\u636e\u662f\u7a7a\u7684"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    .line 458
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshUserInfo()V

    return-void
.end method

.method public monitorOverWeight()V
    .locals 1

    .line 629
    const-string v0, "\u4f53\u91cd\u8d85\u91cd"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 3

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "monitorProcessData bodyBaseModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",deviceModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 633
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printDebugLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 636
    iget p1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 637
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p2, :cond_1

    float-to-double v0, p1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureStart(DI)V

    .line 638
    :cond_1
    sget-object p2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnit:I

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 639
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mShowWeight:Ljava/lang/String;

    .line 640
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mShowWeight:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureDataChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->startMeasureInternal()V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    iget-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    if-eqz p1, :cond_0

    .line 675
    const-string p1, "\u6d4b\u91cf\u8fc7\u7a0b\u4e2d\uff0c\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    goto :goto_0

    .line 677
    :cond_0
    const-string p1, "\u975e\u6d4b\u91cf\u8fc7\u7a0b\u4e2d\uff0c\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 679
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasuringDisconnect(Z)V

    :cond_1
    return-void
.end method

.method public onDeviceShutdown()V
    .locals 2

    .line 656
    const-string v0, "\u6d4b\u91cf\u8fc7\u7a0b\u4e2d\uff0c\u4f53\u8102\u79e4\u5173\u673a"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 657
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 658
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasuringDisconnect(Z)V

    :cond_0
    return-void
.end method

.method public onGetHeartRateStateCallBack(II)V
    .locals 6

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5fc3\u7387\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173:type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    .line 724
    const-string p1, "\u5fc3\u7387\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173\u83b7\u53d6\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 725
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHeartMeasureOpen(Z)V

    .line 726
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_2

    .line 727
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$onGetHeartRateStateCallBack$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$onGetHeartRateStateCallBack$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public onGetImpendanceCallBack(II)V
    .locals 6

    .line 735
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8eab\u4f53\u963b\u6297\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173:type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-nez p2, :cond_0

    .line 738
    const-string p1, "\u63d0\u6d4b\u5f00\u5173\u5f00\u542f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 739
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    goto :goto_0

    .line 741
    :cond_0
    const-string p1, "\u63d0\u6d4b\u5f00\u5173\u5173\u95ed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 742
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    .line 744
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_2

    .line 745
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$onGetImpendanceCallBack$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$onGetImpendanceCallBack$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public onHistoryDataChange()V
    .locals 1

    .line 666
    const-string v0, "\u6d4b\u91cf\u5b8c\u6210\uff0c\u751f\u6210\u4e86\u65b0\u7684\u5386\u53f2\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onImpedanceFatting()V
    .locals 4

    .line 412
    const-string v0, "\u5f00\u59cb\u6d4b\u91cf\u8eab\u4f53\u963b\u6297"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasureStart(DI)V

    :cond_0
    return-void
.end method

.method public final printBodyFitLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    const-string v1, "jimBodyFatTest"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 754
    invoke-static {v0, v1, v3, p1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final refreshMemberList()V
    .locals 2

    .line 404
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 405
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 645
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->stopMeasure()V

    .line 646
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 647
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V

    .line 648
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V

    .line 649
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    return-void
.end method

.method public final setMClaimUserId(J)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    return-void
.end method

.method public final setMMeasureData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasureData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-void
.end method

.method public final setMMeasuring(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mMeasuring:Z

    return-void
.end method

.method public final setMShowWeight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mShowWeight:Ljava/lang/String;

    return-void
.end method

.method public final setMWeightUnitValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mWeightUnitValue:Ljava/lang/String;

    return-void
.end method

.method public final startMeasure()V
    .locals 0

    .line 212
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->startMeasureInternal()V

    return-void
.end method

.method public final switchDataClaimUser(J)V
    .locals 9

    .line 308
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    .line 309
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const-string p2, "getString(...)"

    const v0, 0x7f13169e

    const-string v1, ""

    const-string v2, "\uff0c\u4f46\u662f\u7528\u6237\u4fe1\u606f\u4e0d\u5b58\u5728"

    if-nez p1, :cond_4

    .line 310
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p1, :cond_0

    .line 313
    iget-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5207\u6362\u6570\u636e\u8ba4\u9886\u7528\u6237\u4e3a\u5f53\u524d\u767b\u5f55\u7528\u6237 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 317
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 318
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 319
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p2, :cond_a

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-interface {p2, p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->refreshUser(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 326
    :cond_4
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v5, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    const-string v7, ""

    const/4 v8, 0x0

    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 327
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 325
    :goto_1
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p1, :cond_6

    .line 331
    iget-wide p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5207\u6362\u6570\u636e\u8ba4\u9886\u7528\u6237\u4e3a\u6210\u5458\u7528\u6237 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 330
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    .line 335
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, p1

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 336
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    .line 337
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    if-eqz p2, :cond_a

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->mClaimUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    .line 339
    invoke-interface {p2, p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->refreshUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public syncUserInfoFail()V
    .locals 1

    .line 708
    const-string v0, "\u7528\u6237\u4fe1\u606f\u914d\u7f6e\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public syncUserInfoSuccess()V
    .locals 1

    .line 712
    const-string v0, "\u7528\u6237\u4fe1\u606f\u914d\u7f6e\u6210\u529f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public syncUserSevenWeightInfoFail()V
    .locals 0

    return-void
.end method

.method public syncUserSevenWeightInfoSuccess()V
    .locals 0

    return-void
.end method
