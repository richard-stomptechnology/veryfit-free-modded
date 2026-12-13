.class public Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "FacePaySuccessPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPayConfirmSuccessView;",
        ">;"
    }
.end annotation


# instance fields
.field private successEndColor:Ljava/lang/String;

.field private successStartColor:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$sy9HaYLvnhuBvl4ok39IGtQ8hHA(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->lambda$getUserInfo$0(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 36
    const-string v0, "#8000C15A"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->successStartColor:Ljava/lang/String;

    .line 37
    const-string v0, "#0000C15A"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->successEndColor:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getUserInfo$0(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 148
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onMemberValidity(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDialImageAspectRatio()F
    .locals 3

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 48
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 49
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 54
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public getPayOrderDetailInfo(Ljava/lang/String;)V
    .locals 1

    .line 159
    new-instance v0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getPayOrderDetailInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getUserInfo()V
    .locals 2

    .line 147
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method public requestGuessLikeDialList(I)V
    .locals 7

    .line 65
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onGetDialList(Ljava/util/List;)V

    :cond_0
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V

    move v1, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestGuessYouLikeList(ILcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public setCurrentBuddy(ILjava/lang/String;)V
    .locals 8

    .line 104
    invoke-static {}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCurrentBuddyId()I

    move-result v0

    .line 108
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "SPORT_PARTNER"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "SPORT_PARTNER_SCENE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "SPORT_PARTNER_DRESS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 p2, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v3, p2

    move-object v4, v3

    :goto_1
    move-object v5, v4

    :goto_2
    move v2, v0

    goto :goto_3

    .line 123
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v5, p1

    move-object v3, p2

    move-object v4, v3

    goto :goto_2

    :pswitch_1
    move v2, p1

    move-object v3, p2

    move-object v4, v3

    move-object v5, v4

    goto :goto_3

    .line 115
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v3, p1

    move-object v4, p2

    goto :goto_1

    .line 119
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v4, p1

    move-object v3, p2

    move-object v5, v3

    goto :goto_2

    .line 126
    :goto_3
    invoke-static {}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    new-instance v7, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x570821eb -> :sswitch_3
        -0x563b9396 -> :sswitch_2
        0x1ca4aabd -> :sswitch_1
        0x7018a5f8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uploadUserActionData(D)V
    .locals 4

    .line 180
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const-string v1, "PURCHASED_TIMES"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    .line 181
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const-string v1, "PURCHASED_UNIT_PRICE"

    invoke-virtual {v0, v1, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    return-void
.end method
