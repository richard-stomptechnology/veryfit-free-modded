.class public Lcom/ido/life/module/user/userdata/weight/WeightPresenter;
.super Ljava/lang/Object;
.source "WeightPresenter.java"

# interfaces
.implements Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;


# static fields
.field private static final TAG:Ljava/lang/String; = "WeightPresenter"


# instance fields
.field private mDefaultGender:I

.field private mDefaultWeightKG:F

.field private mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

.field private mWeightUnit:I

.field private weightBan:F

.field private weightKg:F

.field private weightSt:F


# direct methods
.method public static synthetic $r8$lambda$iZwImRa9Ab6PXmhGsyFzzRk_SN4(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;FILjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->lambda$checkWeight$0(Lcom/ido/life/database/table/userinfo/UserInfo;FILjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmView(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)Lcom/ido/life/module/user/userdata/weight/WeightContract$View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightContract$View;)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42a00000    # 80.0f

    .line 49
    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    const/high16 v0, 0x43300000    # 176.0f

    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    const v0, 0x4149999a    # 12.6f

    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    const/4 v0, 0x1

    .line 54
    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    const/high16 v1, 0x42700000    # 60.0f

    .line 56
    iput v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultWeightKG:F

    .line 58
    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultGender:I

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    return-void
.end method

.method private changeTempWeight(IF)V
    .locals 6

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeTempWeight data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeightPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    .line 200
    const-string v3, ",st="

    const-string v4, ",kg="

    const-string v5, "lb="

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 217
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "st\u5207\u6362\u5230 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 218
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    .line 219
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Lb(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    .line 220
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 209
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lb\u5207\u6362\u5230 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 211
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    .line 212
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    .line 213
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2St(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 202
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "kg\u5207\u6362\u5230 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 203
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    .line 204
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    .line 205
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$checkWeight$0(Lcom/ido/life/database/table/userinfo/UserInfo;FILjava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 156
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 159
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 160
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->updateUserInfoToServer(FILjava/lang/String;Landroid/content/Context;)V

    .line 162
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->updateUserInfoFirstLogin(FF)V

    return-void
.end method

.method private saveWeightItemAndNext(FF)V
    .locals 6

    .line 178
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    .line 179
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->setForward()V

    return-void
.end method

.method private updateUserInfoFirstLogin(FF)V
    .locals 6

    .line 308
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v5, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;

    invoke-direct {v5, p0}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)V

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private updateUserInfoToServer(FILjava/lang/String;Landroid/content/Context;)V
    .locals 10

    .line 236
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    .line 237
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6ce8\u518c\u586b\u5199\u4e2a\u4eba\u8d44\u6599\u5b8c\u6210\u540e\u4f53\u91cd\u754c\u9762\u70b9\u4e0b\u4e00\u6b65\uff0c\u4ece\u672c\u5730\u6570\u636e\u5e93\u62ff\u5230\u7684userinfo -- "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "WeightPresenter"

    const/4 v1, 0x0

    .line 237
    invoke-static {p4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    .line 240
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p3

    invoke-static {p3}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result p3

    :goto_0
    const/16 p4, 0x32

    if-ge p3, p4, :cond_1

    :goto_1
    move v4, p4

    goto :goto_2

    :cond_1
    const/16 p4, 0xfa

    if-le p3, p4, :cond_2

    goto :goto_1

    :cond_2
    move v4, p3

    .line 253
    :goto_2
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

    invoke-direct {v9, p0, p2}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    const/4 v5, 0x1

    const/4 v7, 0x1

    move v6, p1

    .line 253
    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/data/me/AccountRepository;->updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public checkWeight(Landroid/content/Context;F)V
    .locals 10

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5361\u5c3a\u4e0a\u8bfb\u5230\u7684weight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeightPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 131
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 135
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v7

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u672c\u5730\u4fdd\u5b58\u7684weight = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",heightUnit = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 138
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    if-ne v7, v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    :goto_0
    move v6, p2

    .line 146
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3

    .line 148
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 149
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-direct {p0, v6, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->saveWeightItemAndNext(FF)V

    goto :goto_1

    .line 152
    :cond_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 154
    iget-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    invoke-interface {p2}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->showLoading()V

    .line 155
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$$ExternalSyntheticLambda0;

    move-object v3, v0

    move-object v4, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;FILjava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    .line 165
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->setForward()V

    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-direct {p0, v6, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->saveWeightItemAndNext(FF)V

    goto :goto_1

    .line 172
    :cond_4
    const-string p1, "**********\u53d1\u751f\u5f02\u5e38\uff0c\u4f53\u91cd\u754c\u9762\u62ff\u5230\u7a7a\u7684\u7528\u6237\u6570\u636e"

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public getWeight(Ljava/lang/String;)V
    .locals 1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->changeForwardEnable(Z)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->changeForwardEnable(Z)V

    :goto_0
    return-void
.end method

.method public getWeightBan()F
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    return v0
.end method

.method public getWeightKg()F
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    return v0
.end method

.method public getWeightSt()F
    .locals 1

    .line 115
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    return v0
.end method

.method public getWeightType()I
    .locals 1

    .line 195
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    return v0
.end method

.method public initWeight(FI)V
    .locals 3

    .line 66
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultWeightKG:F

    .line 67
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultGender:I

    .line 69
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    .line 70
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultWeightKG:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    const/4 p1, 0x0

    .line 71
    const-string v0, "WeightPresenter"

    if-ne p2, v2, :cond_0

    const/high16 p2, 0x42a00000    # 80.0f

    .line 73
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    const/high16 p2, 0x43300000    # 176.0f

    .line 74
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    const p2, 0x4149999a    # 12.6f

    .line 75
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 76
    const-string/jumbo p2, "\u8bbe\u7f6e\u7537\u58eb\u9ed8\u8ba4\u503c80kg/176"

    invoke-static {p2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42480000    # 50.0f

    .line 79
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    const/high16 p2, 0x42dc0000    # 110.0f

    .line 80
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    const p2, 0x40fccccd    # 7.9f

    .line 81
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 82
    const-string/jumbo p2, "\u8bbe\u7f6e\u5973\u58eb\u9ed8\u8ba4\u503c50kg/110"

    invoke-static {p2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-eq p1, v2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    .line 94
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightSt:F

    .line 96
    iget p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mDefaultWeightKG:F

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightBan:F

    goto :goto_0

    .line 88
    :cond_3
    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->weightKg:F

    .line 100
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->setRulerView(I)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setWeightType(IF)V
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    if-ne p1, v0, :cond_0

    return-void

    .line 188
    :cond_0
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mWeightUnit:I

    .line 189
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->changeTempWeight(IF)V

    .line 190
    iget-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->setRulerView(I)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
