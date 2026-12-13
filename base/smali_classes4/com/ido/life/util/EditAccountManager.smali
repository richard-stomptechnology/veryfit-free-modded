.class public Lcom/ido/life/util/EditAccountManager;
.super Ljava/lang/Object;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;,
        Lcom/ido/life/util/EditAccountManager$AcconutListener;,
        Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;,
        Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;,
        Lcom/ido/life/util/EditAccountManager$addMemberCallBack;,
        Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;,
        Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;,
        Lcom/ido/life/util/EditAccountManager$AcconutStringListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EditAccountManager"

.field public static editAccountManager:Lcom/ido/life/util/EditAccountManager;


# direct methods
.method static bridge synthetic -$$Nest$mgetAccountArea(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager;->getAccountArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestGetCode(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/EditAccountManager;->saveLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static familyMemberParseuserInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 3

    .line 608
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    const/4 v1, 0x1

    .line 609
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 612
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 623
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    return-object v0
.end method

.method private getAccountArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 1

    .line 576
    new-instance v0, Lcom/ido/life/util/EditAccountManager$11;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$11;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkAccountArea(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public static getNewIntance()Lcom/ido/life/util/EditAccountManager;
    .locals 2

    .line 50
    sget-object v0, Lcom/ido/life/util/EditAccountManager;->editAccountManager:Lcom/ido/life/util/EditAccountManager;

    if-nez v0, :cond_1

    .line 51
    const-class v0, Lcom/ido/life/util/EditAccountManager;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lcom/ido/life/util/EditAccountManager;->editAccountManager:Lcom/ido/life/util/EditAccountManager;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, Lcom/ido/life/util/EditAccountManager;

    invoke-direct {v1}, Lcom/ido/life/util/EditAccountManager;-><init>()V

    sput-object v1, Lcom/ido/life/util/EditAccountManager;->editAccountManager:Lcom/ido/life/util/EditAccountManager;

    .line 55
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 57
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/util/EditAccountManager;->editAccountManager:Lcom/ido/life/util/EditAccountManager;

    return-object v0
.end method

.method private inValidNetWork(Ljava/lang/String;)Z
    .locals 0

    .line 112
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1319c0

    .line 113
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic lambda$uploadFamilyAccountHead$0(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    .line 94
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    return-void
.end method

.method static synthetic lambda$uploadFamilyAccountHead$1(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    .line 102
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    return-void
.end method

.method private requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
    .locals 9

    .line 709
    const-string v0, "requestGetCode"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 710
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 714
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v8, Lcom/ido/life/util/EditAccountManager$14;

    move-object v1, v8

    move-object v2, p0

    move v3, p5

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/util/EditAccountManager$14;-><init>(Lcom/ido/life/util/EditAccountManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    invoke-virtual {v0, p1, p2, p3, v8}, Lcom/ido/life/data/me/AccountRepository;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public static saveFamilyLoginLog(Ljava/lang/String;)V
    .locals 2

    .line 151
    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private saveLoginLog(Ljava/lang/String;)V
    .locals 2

    .line 147
    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static toFamilyAccountInfo(Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 4

    .line 282
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserId(J)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getHeightUnit()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getWeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getWeightUnit()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "country_"

    if-nez v1, :cond_0

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_0

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 298
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    .line 299
    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    .line 306
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCity(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    return-object v0
.end method


# virtual methods
.method public accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 2

    .line 519
    const-string v0, "AccountforgetPassword"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 520
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 523
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$9;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$9;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->accountForgetPassword(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 3

    .line 368
    const-string v0, "codeAuthAddMember"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f1319c0

    .line 369
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 372
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;

    invoke-direct {v2, p1, v0, p4}, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/ido/life/data/me/AccountRepository;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 8

    .line 324
    const-string v0, "codeAuthOnBind"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 325
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p5, p2, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 328
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v7, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;

    const-string v5, "codeAuthOnBind"

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;-><init>(Lcom/ido/life/util/EditAccountManager;JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    invoke-virtual {v0, p3, p4, v7}, Lcom/ido/life/data/me/AccountRepository;->codeAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public deleteServerAccount(JLcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 2

    .line 124
    const-string v0, "deleteServerAccount"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 125
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 128
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$2;-><init>(Lcom/ido/life/util/EditAccountManager;JLcom/ido/life/util/EditAccountManager$AcconutListener;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/data/me/AccountRepository;->deleteAccountInfo(JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getUserChildTarget(Ljava/lang/String;JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V
    .locals 2

    .line 461
    const-string v0, "getUserChildTarget"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 462
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 465
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$7;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/ido/life/util/EditAccountManager$7;-><init>(Lcom/ido/life/util/EditAccountManager;JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->getUserChildTarget(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;)V

    return-void
.end method

.method public isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 2

    .line 485
    const-string v0, "isUsePrimaryEmail"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1319c0

    .line 486
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 489
    :cond_0
    new-instance v0, Lcom/ido/life/util/EditAccountManager$8;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/EditAccountManager$8;-><init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 3

    .line 379
    const-string v0, "pwdAuthAddMember"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f1319c0

    .line 380
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 383
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;

    invoke-direct {v2, p1, v0, p4}, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/ido/life/data/me/AccountRepository;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 8

    .line 316
    const-string v0, "pwdAuthOnBind"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 317
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p5, p2, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 320
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v7, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;

    const-string v5, "pwdAuthOnBind"

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;-><init>(Lcom/ido/life/util/EditAccountManager;JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    invoke-virtual {v0, p3, p4, v7}, Lcom/ido/life/data/me/AccountRepository;->pwdAuthOnBind(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 17

    .line 228
    const-string v0, "registerChildAccount"

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1319c0

    .line 229
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    move-object/from16 v7, p7

    invoke-interface {v7, v1, v0}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v7, p7

    .line 233
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 235
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object/from16 v10, p3

    .line 237
    :goto_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v9

    new-instance v16, Lcom/ido/life/util/EditAccountManager$5;

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/util/EditAccountManager$5;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-virtual/range {v9 .. v16}, Lcom/ido/life/data/me/AccountRepository;->registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
    .locals 2

    .line 678
    const-string v0, "requestCheckCode"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 679
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 683
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$13;

    invoke-direct {v1, p0, p4}, Lcom/ido/life/util/EditAccountManager$13;-><init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/data/me/AccountRepository;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 705
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 2

    .line 751
    const-string v0, "sendCode"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 752
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 756
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$15;

    invoke-direct {v1, p0, p2, p4}, Lcom/ido/life/util/EditAccountManager$15;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/data/me/AccountRepository;->sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public sendInivite(Ljava/lang/String;ILcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 2

    .line 441
    const-string v0, "sendInivite"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 442
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 445
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$6;

    invoke-direct {v1, p0, p3}, Lcom/ido/life/util/EditAccountManager$6;-><init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/data/me/AccountRepository;->sendInvite(Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 3

    const/4 v0, 0x0

    .line 634
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    if-nez p2, :cond_0

    .line 637
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightCm()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 638
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 640
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 641
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    const/4 p2, 0x1

    .line 642
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 643
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    .line 644
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    .line 645
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 649
    :cond_0
    const-string/jumbo p2, "updateServerAccountInfo"

    invoke-direct {p0, p2}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f1319c0

    .line 650
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 654
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->familyMemberParseuserInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    .line 656
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/EditAccountManager$12;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/ido/life/util/EditAccountManager$12;-><init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/ido/life/data/me/AccountRepository;->updateAccountInfo(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public uploadFamilyAccountHead(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
    .locals 6

    .line 67
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 70
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 71
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p2

    new-instance v0, Lcom/ido/life/util/EditAccountManager$1;

    invoke-direct {v0, p0, p4, p1}, Lcom/ido/life/util/EditAccountManager$1;-><init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-virtual {p2, p3, v0}, Lcom/ido/life/data/me/AccountRepository;->uploadUserAvatarOnly(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p2, "uploadFamilyAccountHead \u6ca1\u6709\u7f51\u7edc \u5934\u50cf\u4fdd\u7559\u672c\u5730: "

    invoke-static {p2}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 94
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v1, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-virtual {p2, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 96
    :cond_2
    invoke-interface {p4, v0, p3}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onSuccess(ILjava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_3
    const-string/jumbo p2, "uploadFamilyAccountHead \u6e38\u5ba2 \u5934\u50cf\u4fdd\u7559\u672c\u5730: "

    invoke-static {p2}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 102
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v1, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-virtual {p2, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    invoke-interface {p4, v0, p3}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onSuccess(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public userAccountlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 2

    .line 161
    const-string/jumbo v0, "userAccountlogin"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 162
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 165
    :cond_0
    const-string/jumbo v0, "\u70b9\u51fb\u767b\u5f55\u6309\u94ae\u540e\u7684\u6709\u6548\u767b\u5f55\u8bf7\u6c42\u6807\u8bb0-pwd"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->saveLoginLog(Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$3;

    invoke-direct {v1, p0, p1, p3}, Lcom/ido/life/util/EditAccountManager$3;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/data/me/AccountRepository;->requestSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method public userlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 2

    .line 194
    const-string/jumbo v0, "userlogin"

    invoke-direct {p0, v0}, Lcom/ido/life/util/EditAccountManager;->inValidNetWork(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1319c0

    .line 195
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 198
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$4;

    invoke-direct {v1, p0, p1, p3}, Lcom/ido/life/util/EditAccountManager$4;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/data/me/AccountRepository;->requestEmailSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method public validAccount(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 2

    .line 554
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/EditAccountManager$10;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$10;-><init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method
