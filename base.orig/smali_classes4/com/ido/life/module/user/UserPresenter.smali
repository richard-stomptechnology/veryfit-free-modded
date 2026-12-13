.class public Lcom/ido/life/module/user/UserPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "UserPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/IUserView;",
        ">;"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field continuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mCouponLoseCount:Ljava/lang/Integer;

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$VN3jv0Y3-paA13L0yxxa18rMVkc(Lcom/ido/life/module/user/UserPresenter;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/UserPresenter;->lambda$updateMedalUI$1(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$YV9TaE8sLMz933mZJO0IwAWBeQU(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->lambda$setUserState$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$iAGDPO39nQXHxbFCCa5qBOJbhqg(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->lambda$updateMedalUI$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$kjDgUTRtXghXEe4kASNJQtfVa9s(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->lambda$getByDeviceIdIsHengSheng$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$na_z5SOFW4L7oNIZUN5uQECo9pQ(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->lambda$updateWeekReportUI$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$pWqMp3rkG3_iHmDY06g6vgK5BDM(Lcom/ido/life/module/user/UserPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserPresenter;->lambda$getByDeviceIdIsHengSheng$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qubFeYFFBfsALp_4SDnjGebuO4o(Lcom/ido/life/module/user/UserPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserPresenter;->lambda$updateWeekReportUI$3(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetTAG(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCouponLoseCount(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/UserPresenter;->mCouponLoseCount:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCouponLoseCount(Lcom/ido/life/module/user/UserPresenter;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter;->mCouponLoseCount:Ljava/lang/Integer;

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateMemberUI(Lcom/ido/life/module/user/UserPresenter;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/UserPresenter;->updateMemberUI(IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 75
    const-class v0, Lcom/ido/life/module/user/UserPresenter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    .line 270
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$4;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->continuation:Lkotlin/coroutines/Continuation;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3200(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3400(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3700(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4200(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4400(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/user/UserPresenter;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 518
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 520
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getUserId()J
    .locals 2

    .line 323
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method private synthetic lambda$getByDeviceIdIsHengSheng$5(Z)V
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->getIsHengSheng(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getByDeviceIdIsHengSheng$6()V
    .locals 2

    .line 293
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHengShengDevice()Z

    move-result v0

    .line 294
    new-instance v1, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/UserPresenter;Z)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/UserPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$getInvitedMessageNum$7()V
    .locals 6

    .line 437
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelper;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->MY_FAMILY:Lcom/ido/life/enums/FunctionDirAndStyle;

    .line 438
    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 437
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/constants/AppFunctionHelper;->updateMyFamily(ZILjava/util/List;II)V

    return-void
.end method

.method private synthetic lambda$setUserState$0()V
    .locals 2

    .line 153
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private synthetic lambda$updateMedalUI$1(IZ)V
    .locals 1

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/IUserView;->onMedalChanged(IZ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateMedalUI$2()V
    .locals 11

    .line 201
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->all(J)Ljava/util/List;

    move-result-object v0

    .line 202
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 205
    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v5

    .line 206
    invoke-static {v5}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isPlanMedalGroup(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v5, 0xa

    .line 209
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 210
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 213
    :cond_2
    invoke-static {v5}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isGameMedal(I)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 214
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    .line 216
    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v10

    .line 213
    invoke-virtual {v7, v8, v9, v5, v10}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 218
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    .line 220
    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getReadTimeStamp()J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    .line 227
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryAllUserMedalInfo(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-1-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 231
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    .line 234
    :cond_6
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 240
    :cond_7
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, v3}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/UserPresenter;IZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/UserPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateWeekReportUI$3(Z)V
    .locals 1

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->onWeekReportChanged(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateWeekReportUI$4()V
    .locals 4

    .line 257
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 258
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadReportCount(JI)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 261
    :goto_0
    new-instance v1, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/UserPresenter;Z)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/UserPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateMemberUI(IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ImgBean;",
            ">;)V"
        }
    .end annotation

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 476
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/ImgBean;

    .line 477
    invoke-virtual {v2}, Lcom/ido/life/bean/ImgBean;->getImg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/bean/ImgBean;->getImg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 480
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/ImgBean;->getImg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    const v2, 0x7f100236

    .line 478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v1, v3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 489
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p3, v3, p2, v0, p1}, Lcom/ido/life/module/user/IUserView;->onMemberChanged(ZILjava/util/List;I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public checkNewComer()V
    .locals 1

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 342
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$5;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkNewComer(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public checkVersion()V
    .locals 2

    .line 314
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/IUserView;->onGetNewVersionSuccess(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->onGetNewVersionFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public checkVipCouponMessage()V
    .locals 1

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$6;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkVipCouponMessage(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public getAIServiceUrl()Ljava/lang/String;
    .locals 4

    .line 496
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    .line 497
    sget-object v1, Lcom/ido/life/module/user/UserPresenter$12;->$SwitchMap$com$ido$life$enums$ServerEnum:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "%s"

    const-string v3, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 511
    const-string v0, "eu"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 508
    :cond_0
    const-string/jumbo v0, "us"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 505
    :cond_1
    const-string v0, "cn"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 502
    :cond_2
    const-string v0, "in"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 499
    :cond_3
    const-string v0, "ali"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getBuddyHaveNewState()V
    .locals 2

    .line 386
    invoke-static {}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCurrentBuddyId()I

    move-result v0

    new-instance v1, Lcom/ido/life/module/user/UserPresenter$7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserPresenter$7;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->checkSportsProductNew(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public getByDeviceIdIsHengSheng()V
    .locals 1

    .line 292
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/UserPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getIntegralSignDetails()V
    .locals 1

    .line 162
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$2;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralSignDetails(Lcom/ido/life/data/listener/ApiCallback;)V

    .line 178
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$3;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserNewIcon(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getInvitedMessageNum()V
    .locals 3

    .line 435
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v1, v2, v1}, Lcom/ido/life/module/user/IUserView;->onMemberChanged(ZILjava/util/List;I)V

    .line 437
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda7;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 439
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 441
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u6570\u91cf\u3002"

    iget-object v2, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 442
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$9;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberImgList(Lcom/ido/life/data/listener/ApiCallback;)V

    :goto_0
    return-void
.end method

.method public getMemberCollocate()V
    .locals 1

    .line 406
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$8;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getRealTimeRequest()V
    .locals 0

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getBuddyHaveNewState()V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getSoonExpireNum()V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->checkNewComer()V

    return-void
.end method

.method public getSoonExpireNum()V
    .locals 1

    .line 621
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$11;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSoonExpireNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public getUserInfo()V
    .locals 7

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0}, Lcom/ido/life/module/user/IUserView;->showLoginPage()V

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0}, Lcom/ido/life/module/user/IUserView;->showUnLoginPage()V

    .line 89
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const v1, 0x7f13169e

    .line 90
    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 94
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->isServerImageUrl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_1

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    .line 100
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 103
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 105
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    .line 114
    :catch_0
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v3, v2}, Lcom/ido/life/module/user/IUserView;->setAvatarUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->setUserName(Ljava/lang/String;)V

    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/IUserView;->setUserName(Ljava/lang/String;)V

    .line 121
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    iget-object v1, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->setEmailAddress(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    iget-object v1, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->onUserState(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0}, Lcom/ido/life/module/user/IUserView;->upDateVipState()V

    goto :goto_4

    .line 126
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v3, v3}, Lcom/ido/life/module/user/IUserView;->setAvatarUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->setUserName(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/user/IUserView;->setEmailAddress(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->NOTHING:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->onUserState(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public isLogin()Z
    .locals 1

    .line 307
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public queryBannerOpend(Ljava/lang/String;)V
    .locals 5

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "\u67e5\u8be2\u6211\u7684\u9875\u9762banner\u5165\u53e3\u5f00\u5173"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 526
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 527
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper;->getUserHomeBrandRequestTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 528
    const-string/jumbo p1, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u54c1\u724c\u5143\u7d20(\u6211\u7684\u6a21\u5757)"

    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 531
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$10;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_1
    return-void
.end method

.method public setUserState(Ljava/lang/String;)V
    .locals 3

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7528\u6237\u66f4\u65b0\u72b6\u6001: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/UserPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 138
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$1;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserState(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 153
    new-instance p1, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public updateHealthReportRead()V
    .locals 4

    .line 252
    invoke-direct {p0}, Lcom/ido/life/module/user/UserPresenter;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->updateMsgReadStatus(JZI)V

    return-void
.end method

.method public updateMedalUI()V
    .locals 1

    .line 197
    new-instance v0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/UserPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateWeekReportUI()V
    .locals 2

    .line 256
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/UserPresenter;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 266
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
