.class public final Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AddFamilyUserDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddFamilyUserDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddFamilyUserDataPresenter.kt\ncom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,308:1\n742#2,9:309\n37#3,2:318\n*S KotlinDebug\n*F\n+ 1 AddFamilyUserDataPresenter.kt\ncom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter\n*L\n80#1:309,9\n80#1:318,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 +2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0016\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0018\u0010 \u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u001e\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010%J&\u0010&\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020\u0012H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\r\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;",
        "<init>",
        "()V",
        "mStartDate",
        "",
        "mSelectedDate",
        "heightUnit",
        "",
        "getHeightUnit",
        "()I",
        "setHeightUnit",
        "(I)V",
        "weightUnit",
        "getWeightUnit",
        "setWeightUnit",
        "init",
        "",
        "showInitBirthDialog",
        "familyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "updateProfile",
        "userId",
        "",
        "fileUri",
        "Landroid/net/Uri;",
        "saveFamilyNickname",
        "nickname",
        "",
        "saveAccountInfo",
        "(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveUserWeight",
        "saveWeightItemAndNext",
        "height",
        "",
        "uploadWeight",
        "(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserWeightRecordFirstLogin",
        "weightInt",
        "familyMemberId",
        "(FFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "goDifferentActivity",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "AddFamilyUserDataPresenter"


# instance fields
.field private heightUnit:I

.field private final mSelectedDate:[I

.field private final mStartDate:[I

.field private weightUnit:I


# direct methods
.method public static synthetic $r8$lambda$Coc5y9MVqlrEtiknJamFCYLS7rk(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->updateUserWeightRecordFirstLogin$lambda$0(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->Companion:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x2

    .line 48
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mStartDate:[I

    .line 49
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mSelectedDate:[I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    return-object p0
.end method

.method public static final synthetic access$goDifferentActivity(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->goDifferentActivity()V

    return-void
.end method

.method public static final synthetic access$saveWeightItemAndNext(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->saveWeightItemAndNext(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateUserWeightRecordFirstLogin(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;FFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->updateUserWeightRecordFirstLogin(FFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final goDifferentActivity()V
    .locals 1

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->goMainActivity()V

    :cond_0
    return-void
.end method

.method private final saveWeightItemAndNext(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 248
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, p2

    move v4, p1

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 249
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveWeightItemAndNext$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveWeightItemAndNext$2;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateUserWeightRecordFirstLogin(FFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 264
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    new-instance v5, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;-><init>(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V

    move-wide v1, p3

    move v3, p2

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final updateUserWeightRecordFirstLogin$lambda$0(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 2

    const-string v0, "localRecord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateUserWeightRecordFirstLogin: new WeightItemBean = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AddFamilyUserDataPresenter"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 267
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 269
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    .line 270
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 294
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getHeightUnit()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->heightUnit:I

    return v0
.end method

.method public final getWeightUnit()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->weightUnit:I

    return v0
.end method

.method public init()V
    .locals 5

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 55
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 56
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    if-nez v2, :cond_0

    .line 58
    sget-object v2, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 60
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->heightUnit:I

    .line 61
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->weightUnit:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init \u83b7\u53d6\u4e3b\u8d26\u53f7\u7684\u5355\u4f4d\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AddFamilyUserDataPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final saveAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 156
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 157
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    if-nez p2, :cond_1

    .line 159
    sget-object p2, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 161
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->weightUnit:I

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 162
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->heightUnit:I

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 164
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 165
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 167
    iget p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->weightUnit:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    .line 168
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 169
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 173
    :cond_3
    iget p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->heightUnit:I

    if-ne p2, v1, :cond_4

    .line 174
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightCm()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 175
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    .line 182
    :cond_4
    new-instance p2, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V

    check-cast p2, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    const/4 v0, 0x0

    .line 179
    invoke-static {p1, v0, p2}, Lcom/ido/life/util/AccoutDeviceManager;->updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveFamilyNickname(Ljava/lang/String;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    const-string v0, "familyAccountInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 145
    :cond_1
    const-string p1, ""

    .line 151
    :cond_2
    :goto_0
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    return-void
.end method

.method public final saveUserWeight(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    if-eqz p1, :cond_7

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v1

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    move v4, v1

    goto :goto_1

    .line 221
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v1

    goto :goto_0

    .line 219
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v1

    goto :goto_0

    .line 225
    :goto_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 226
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result p1

    invoke-direct {p0, p1, v4, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->saveWeightItemAndNext(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    .line 227
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 230
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 231
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v3

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v5

    move-object v2, p0

    move-object v7, p2

    .line 233
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->updateUserWeightRecordFirstLogin(FFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 239
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result p1

    invoke-direct {p0, p1, v4, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->saveWeightItemAndNext(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 242
    const-string v1, "**********\u53d1\u751f\u5f02\u5e38,\u4f20\u9012\u8fc7\u6765\u7684\u672c\u5730\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a"

    const-string v2, "AddFamilyUserDataPresenter"

    invoke-static {v1, v2, p1, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 244
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setHeightUnit(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->heightUnit:I

    return-void
.end method

.method public final setWeightUnit(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->weightUnit:I

    return-void
.end method

.method public final showInitBirthDialog(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 5

    .line 66
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mStartDate:[I

    add-int/lit8 v3, v0, -0x64

    const/4 v4, 0x0

    aput v3, v1, v4

    .line 72
    aput v2, v1, v2

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getBirthDay(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 75
    :cond_0
    const-string p1, ""

    .line 78
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 80
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 309
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 310
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 311
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 312
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 80
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 313
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 317
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 319
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 80
    check-cast p1, [Ljava/lang/String;

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mSelectedDate:[I

    aget-object v1, p1, v4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mSelectedDate:[I

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, v0, v2

    goto :goto_3

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mSelectedDate:[I

    add-int/lit8 v0, v0, -0x1e

    aput v0, p1, v4

    .line 85
    aput v2, p1, v2

    .line 88
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mStartDate:[I

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->mSelectedDate:[I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showBirthDialog([I[I)V

    :cond_4
    return-void
.end method

.method public final updateProfile(JLandroid/net/Uri;)V
    .locals 6

    const-string v0, "fileUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "member_user_data_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p3, v0}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p3, :cond_0

    invoke-interface {p3, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->setAvatar(Ljava/lang/String;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    invoke-interface {p3, v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->saveAvatarPath(Ljava/lang/String;Z)V

    .line 97
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p3, v1, v3

    const v1, 0x7f1319b5    # 1.9553E38f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "AddFamilyUserDataPresenter"

    if-nez p3, :cond_4

    .line 98
    const-string/jumbo p1, "\u6e38\u5ba2\u6a21\u5f0f\u6ce8\u518c\uff0c\u5934\u50cf\u4e0d\u7528\u4e0a\u4f20\u5230\u670d\u52a1\u5668\u3002"

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 103
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showLoading()V

    .line 108
    :cond_5
    new-instance p3, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V

    check-cast p3, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    .line 105
    invoke-static {p1, p2, v0, p3}, Lcom/ido/life/util/AccoutDeviceManager;->uploadFamilyAccountHead(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V

    goto :goto_0

    .line 128
    :cond_6
    const-string/jumbo p1, "\u767b\u5f55\u7528\u6237\u4e0a\u4f20\u5934\u50cf\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\uff0c\u5c31\u5c06\u5934\u50cf\u4fdd\u5b58\u5230\u672c\u5730"

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    .line 135
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    if-eqz p1, :cond_a

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method
