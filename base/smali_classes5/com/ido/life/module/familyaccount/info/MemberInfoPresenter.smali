.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/info/IMemberInfoView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMemberInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberInfoPresenter.kt\ncom/ido/life/module/familyaccount/info/MemberInfoPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1325:1\n1021#2,2:1326\n*S KotlinDebug\n*F\n+ 1 MemberInfoPresenter.kt\ncom/ido/life/module/familyaccount/info/MemberInfoPresenter\n*L\n1051#1:1326,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0006J\u0010\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010\u001c\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u0010\u001e\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u0010\u001f\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u0010 \u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u0010!\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001bJ\u0006\u0010&\u001a\u00020#J\u0006\u0010\'\u001a\u00020\u001bJ\u0006\u0010(\u001a\u00020\u001bJ\u0008\u0010)\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010*\u001a\u00020\u001bJ\u0006\u0010+\u001a\u00020\u001bJ\u0016\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u000eJ\u000e\u0010/\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u00100\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u00101\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u0006\u00102\u001a\u00020#J\u0006\u00103\u001a\u00020#J\u0006\u00104\u001a\u00020\u000eJ\u000e\u00105\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u0006\u00106\u001a\u00020\u000eJ\u0006\u00107\u001a\u00020-J\u000e\u00108\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u00109\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u000e\u0010:\u001a\n \u001d*\u0004\u0018\u00010\u001b0\u001bJ\u0006\u0010;\u001a\u00020<J\u0006\u0010=\u001a\u00020<J\u0006\u0010>\u001a\u00020<J\u000e\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020AJ\u0018\u0010B\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020#H\u0002J\u0010\u0010E\u001a\u00020\u00172\u0008\u0010F\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010G\u001a\u00020\u00172\u0006\u0010H\u001a\u00020\u000eJ\u0010\u0010I\u001a\u00020\u00172\u0008\u0010J\u001a\u0004\u0018\u00010\u001bJ\u0016\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020-J\u0016\u0010N\u001a\u00020\u00172\u0006\u0010O\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020-J\u0006\u0010P\u001a\u00020\u0017J\u0006\u0010Q\u001a\u00020\u0017J\u0006\u0010R\u001a\u00020\u0017J\u0006\u0010S\u001a\u00020\u0017J\u0018\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020\u001bH\u0002J\u0006\u0010W\u001a\u00020\u0017J\u0008\u0010X\u001a\u00020\u0017H\u0002J\u0008\u0010Y\u001a\u00020\u0017H\u0002J\u0018\u0010Z\u001a\u00020#2\u0006\u0010[\u001a\u00020\u000c2\u0006\u0010\\\u001a\u00020\u000cH\u0002J\u0006\u0010]\u001a\u00020#J\u001e\u0010^\u001a\u00020\u00172\u0006\u0010_\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010`J\u000e\u0010a\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010bJ\u001e\u0010c\u001a\u00020\u00172\u0006\u0010d\u001a\u00020#2\u0006\u0010e\u001a\u00020fH\u0082@\u00a2\u0006\u0002\u0010gJ\u0010\u0010h\u001a\u00020\u00172\u0006\u0010i\u001a\u00020\u000cH\u0002J\u0016\u0010j\u001a\u00020\u00172\u0006\u0010k\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010lJ\u0006\u0010m\u001a\u00020\u0017J(\u0010n\u001a\u00020\u00172\u0006\u0010_\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u001b2\u0008\u0008\u0002\u0010o\u001a\u00020#H\u0086@\u00a2\u0006\u0002\u0010pJ\u0006\u0010q\u001a\u00020\u0017J\u0006\u0010r\u001a\u00020#J\u0012\u0010s\u001a\u00020\u00172\u0008\u0010V\u001a\u0004\u0018\u00010\u001bH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012\u00a8\u0006t"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/info/IMemberInfoView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mHeightUnit",
        "",
        "getMHeightUnit",
        "()I",
        "setMHeightUnit",
        "(I)V",
        "mWeightUnit",
        "getMWeightUnit",
        "setMWeightUnit",
        "setUserId",
        "",
        "userId",
        "setEmail",
        "newEmail",
        "",
        "getAvatar",
        "kotlin.jvm.PlatformType",
        "getNickName",
        "getRemark",
        "getFamilyRelationType",
        "getUserStatusType",
        "getLookMePermission",
        "",
        "setFamilyRelationType",
        "familyRelationType",
        "getIsIsVipNow",
        "getOrignalNickName",
        "getGenderText",
        "getBirthdayText",
        "getHeightText",
        "getWeightText",
        "weight",
        "",
        "unitType",
        "getAccountName",
        "getEmailText",
        "getRegionText",
        "hasEditPermission",
        "hasSharePermission",
        "getGender",
        "getBirthday",
        "getHeight",
        "getWeight",
        "getAccount",
        "getEmail",
        "getRegion",
        "getBirSettingStartDate",
        "",
        "getBirSettingEndDate",
        "getCurSettingDate",
        "updateAvatar",
        "fileUri",
        "Landroid/net/Uri;",
        "uploadAvatarToServer",
        "localPath",
        "uploadUserInfo",
        "updateNickName",
        "nickName",
        "updateGender",
        "gender",
        "updateBirthday",
        "birthDay",
        "updateHeight",
        "heightUnit",
        "height",
        "updateWeight",
        "weightUnit",
        "removeFamily",
        "cancelShareMyData",
        "recoveryShareMyData",
        "sendInvite",
        "handlerErrorCode",
        "errorCode",
        "message",
        "cancelPermission",
        "cancelManagePermission",
        "cancelSharedPermission",
        "memberInfoChanged",
        "firstInfo",
        "secondInfo",
        "isComplete",
        "saveAccountInfo",
        "remark",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addWeightRecord",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addLocalWeightRecord",
        "hasUpload",
        "itemData",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "(ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "copyTo",
        "accountInfo",
        "updateUserInfo",
        "needShowLoading",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChildAccountInfo",
        "changMemberInfo",
        "isForceUpload",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "revokeChildAdmin",
        "hasChildAdminPermission",
        "printAndSaveLog",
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
.field private mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private mHeightUnit:I

.field private mUserId:J

.field private mWeightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 74
    iput v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    .line 77
    iput v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    return-void
.end method

.method public static final synthetic access$addLocalWeightRecord(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->addLocalWeightRecord(ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addWeightRecord(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->addWeightRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$copyTo(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->copyTo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    return-void
.end method

.method public static final synthetic access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    return-object p0
.end method

.method public static final synthetic access$handlerErrorCode(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->handlerErrorCode(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method

.method public static final synthetic access$updateUserInfo(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateUserInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addLocalWeightRecord(ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1092
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6dfb\u52a0\u672c\u5730\u4f53\u91cd\u8bb0\u5f55 hasUpload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1093
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final addWeightRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    .line 1038
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v0, 0x0

    const-string v1, "mAccountInfo"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v2

    invoke-static {p1, v2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    .line 1039
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    .line 1040
    iget-wide v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    invoke-static {v3, v4, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    .line 1042
    new-instance v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 1043
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 1044
    new-array v2, v5, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    aput-object p1, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 1045
    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 1046
    iget-wide v6, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    goto :goto_0

    .line 1049
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    :cond_4
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 1050
    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    const-string v6, "getItemInfo(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_5

    new-instance v7, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$$inlined$sortBy$1;

    invoke-direct {v7}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$$inlined$sortBy$1;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1052
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 1055
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    .line 1056
    new-array v1, v5, [Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1057
    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 1054
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/health/remote/HealthDataManager;->uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 1086
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final cancelManagePermission()V
    .locals 3

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    const-string v2, "mAccountInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-nez v0, :cond_2

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_1

    const v1, 0x7f131255

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->cancelPermissionSuccess(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 806
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_3

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->cancelPermissionFailed(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 810
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 811
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    .line 812
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelManagePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelManagePermission$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 811
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->cancelManagePermission(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final cancelSharedPermission()V
    .locals 3

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    const-string v2, "mAccountInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v0

    if-nez v0, :cond_2

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_1

    const v1, 0x7f131259

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->cancelPermissionSuccess(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 870
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 871
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_3

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->cancelPermissionFailed(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 874
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 875
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    .line 876
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 875
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->cancelSharedPermission(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public static synthetic changMemberInfo$default(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 1236
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->changMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final copyTo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 5

    .line 1100
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    const-string v2, "mAccountInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 1101
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 1102
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 1103
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 1104
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 1105
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 1106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    const/4 v0, 0x0

    .line 1107
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 1108
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 1109
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 1110
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdministrative()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdministrative(Z)V

    .line 1111
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    .line 1112
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setNum(I)V

    .line 1113
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    .line 1114
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSleepRemind(Z)V

    .line 1115
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMenstrualRemind(Z)V

    .line 1116
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStatusRemind(Z)V

    .line 1117
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCareRemind(Z)V

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 1119
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    .line 1120
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdministrative()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdministrative(Z)V

    .line 1121
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getClickLoveTimeLong()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setClickLoveTimeLong(J)V

    .line 1122
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getLoveUpload()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setLoveUpload(Z)V

    .line 1123
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_15
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSwitchUpload()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 1124
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_16
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUpdateTimeStamp()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 1125
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_17
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUpdateTimeStamp()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    return-void
.end method

.method private final handlerErrorCode(ILjava/lang/String;)V
    .locals 2

    .line 751
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->hideLoadingDialog()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 776
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getOrignalNickName()Ljava/lang/String;

    move-result-object p1

    .line 777
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p2, :cond_1

    const v0, 0x7f13079d

    .line 778
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    invoke-interface {p2, p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 768
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_1

    const p2, 0x7f131039

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 772
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_1

    const p2, 0x7f1314af

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 763
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 759
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 754
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x30da7 -> :sswitch_5
        0x30e11 -> :sswitch_4
        0x30e14 -> :sswitch_3
        0x31133 -> :sswitch_2
        0x3113d -> :sswitch_1
        0x3113e -> :sswitch_0
        0x3113f -> :sswitch_4
        0x3114c -> :sswitch_1
    .end sparse-switch
.end method

.method private final memberInfoChanged(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z
    .locals 3

    .line 938
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 939
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 940
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 941
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 942
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    .line 943
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    .line 944
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 945
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 946
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 947
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    return v1
.end method

.method private final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final updateUserInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1133
    iget v2, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 1135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 1140
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_4

    const-string p1, "mAccountInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, p1

    .line 1142
    :goto_2
    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast p1, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    .line 1139
    invoke-static {v3, v4, p1}, Lcom/ido/life/util/AccoutDeviceManager;->updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    .line 1201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadAvatarToServer(Ljava/lang/String;Z)V
    .locals 2

    .line 419
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$uploadAvatarToServer$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$uploadAvatarToServer$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ZLjava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->uploadUserAvatarOnly(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method


# virtual methods
.method public final cancelPermission()V
    .locals 1

    .line 791
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 792
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->cancelManagePermission()V

    goto :goto_0

    .line 794
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->cancelSharedPermission()V

    :goto_0
    return-void
.end method

.method public final cancelShareMyData()V
    .locals 3

    .line 571
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 572
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 575
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 576
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_3

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->cancelShareMyData(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final changMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    .line 1237
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v2, 0x0

    const-string v5, "mAccountInfo"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p3, :cond_3

    move-object/from16 v1, p4

    .line 1238
    invoke-virtual {p0, p1, p2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->saveAccountInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    return-object v1

    .line 1239
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1241
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    .line 1242
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    .line 1244
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    .line 1247
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v8

    .line 1248
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v9

    .line 1249
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v10

    .line 1250
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v11

    .line 1251
    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Lcom/ido/life/data/listener/ApiCallback;

    move-wide v1, v6

    move-object v3, p2

    move-object v4, p1

    move v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    move-object v9, v12

    .line 1243
    invoke-static/range {v1 .. v9}, Lcom/ido/life/data/me/remote/AccountManager;->changeChildAccountInfo(JLjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;)V

    .line 1273
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getAccount()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBirSettingEndDate()[I
    .locals 3

    .line 375
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 376
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public final getBirSettingStartDate()[I
    .locals 3

    .line 366
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, -0x64

    const/4 v2, 0x1

    .line 367
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 368
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public final getBirthday()Ljava/lang/String;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBirthdayText()Ljava/lang/String;
    .locals 3

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthday()Ljava/lang/String;

    move-result-object v0

    .line 187
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 195
    const-string v2, "yyyy-MM-dd"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f130f85

    .line 189
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f1312a7

    .line 191
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getChildAccountInfo()V
    .locals 4

    .line 1207
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 1209
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    const-string v2, "mAccountInfo"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    .line 1210
    new-instance v3, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    .line 1208
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->getChildAccountInfo(Ljava/lang/String;JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getCurSettingDate()[I
    .locals 13

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthday()Ljava/lang/String;

    move-result-object v0

    .line 384
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 388
    const-string v1, "/"

    const-string v2, "-"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 389
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v6, [Ljava/lang/String;

    const-string v0, "-"

    const/4 v1, 0x0

    aput-object v0, v8, v1

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_1

    .line 391
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    .line 393
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirSettingEndDate()[I

    move-result-object v0

    return-object v0

    .line 385
    :cond_2
    :goto_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 386
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x14

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEmailText()Ljava/lang/String;
    .locals 1

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFamilyRelationType()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    return v0
.end method

.method public final getGenderText()Ljava/lang/String;
    .locals 2

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGender()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130f85

    .line 173
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1312a7

    .line 175
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f13158c

    .line 164
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f1314ec

    .line 168
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public final getHeightText()Ljava/lang/String;
    .locals 3

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130f85

    .line 209
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1312a7

    .line 211
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    .line 214
    :cond_1
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const v1, 0x7f131abe

    .line 216
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 220
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 221
    aget v1, v0, v1

    aget v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getIsIsVipNow()Z
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const-string v1, "mAccountInfo"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final getLookMePermission()Z
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result v0

    return v0
.end method

.method public final getMHeightUnit()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMWeightUnit()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    return v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayNameByInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOrignalNickName()Ljava/lang/String;
    .locals 6

    .line 154
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 155
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getShowDisplayName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRegionText()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountryArea()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWeight()F
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    return v0
.end method

.method public final getWeightText()Ljava/lang/String;
    .locals 4

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeight()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->hasEditPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130f85

    .line 233
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1312a7

    .line 235
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    .line 238
    :cond_1
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    .line 259
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 261
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 259
    invoke-virtual {v1, v3, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    const v1, 0x7f131ac4

    .line 263
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 250
    :cond_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 252
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 250
    invoke-virtual {v1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    const v1, 0x7f131ac2

    .line 254
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 241
    :cond_3
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 243
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 241
    invoke-virtual {v1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    const v1, 0x7f131ac1

    .line 245
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getWeightText(FI)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    .line 293
    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 295
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 293
    invoke-virtual {p2, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    const p2, 0x7f131ac4

    .line 297
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 284
    :cond_0
    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 286
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 284
    invoke-virtual {p2, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    const p2, 0x7f131ac2

    .line 288
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 275
    :cond_1
    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 277
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 275
    invoke-virtual {p2, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    const p2, 0x7f131ac1

    .line 279
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final hasChildAdminPermission()Z
    .locals 1

    .line 1318
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdministrative()Z

    move-result v0

    return v0
.end method

.method public final hasEditPermission()Z
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    return v0
.end method

.method public final hasSharePermission()Z
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v0

    return v0
.end method

.method public final isComplete()Z
    .locals 3

    const v0, 0x7f130f85

    .line 956
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 957
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getGenderText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 958
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthdayText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 959
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeightText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 960
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeightText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    xor-int/2addr v0, v2

    return v0
.end method

.method public final recoveryShareMyData()V
    .locals 3

    .line 651
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 655
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 656
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_3

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$recoveryShareMyData$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$recoveryShareMyData$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->recoveryShareMyData(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final removeFamily()V
    .locals 3

    .line 513
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 517
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 518
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v2, Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/AccoutDeviceManager;->deleteServerAccount(JLcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method

.method public final revokeChildAdmin()V
    .locals 3

    .line 1279
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1280
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->cancelPermissionFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 1283
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 1284
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_3

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$revokeChildAdmin$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$revokeChildAdmin$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->revokeChildAdmin(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final saveAccountInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;

    iget v5, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 967
    iget v6, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "mAccountInfo"

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v2, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v6, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v2, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v6, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v11

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v3, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v3

    if-nez v3, :cond_b

    .line 969
    const-string v3, "\u51c6\u5907\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\uff0c\u4f46\u662f\u68c0\u6d4b\u5230\u7528\u6237\u7ba1\u7406token\u4e3a\u7a7a\uff0c\u4e0d\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\u3002"

    invoke-direct {v0, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 970
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v3, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v13

    const-string v15, ""

    const/16 v16, 0x0

    const-string v12, ""

    invoke-virtual/range {v11 .. v16}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 971
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v10

    :goto_1
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v10

    :goto_2
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_5
    if-eqz v3, :cond_6

    .line 972
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    .line 973
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 974
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 975
    :cond_8
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 977
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$2;

    invoke-direct {v7, v0, v10}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    .line 980
    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 982
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->isComplete()Z

    move-result v3

    if-nez v3, :cond_d

    .line 983
    const-string v3, "\u51c6\u5907\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\uff0c\u7528\u6237\u4fe1\u606f\u6ca1\u6709\u5b8c\u5584"

    invoke-direct {v0, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 984
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$3;

    invoke-direct {v6, v10}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    iput v7, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-static {v3, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    .line 987
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 989
    :cond_d
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 991
    iget v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 992
    iget v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 994
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    goto :goto_5

    .line 996
    :cond_e
    sget-object v3, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    .line 997
    iget v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 998
    iget v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 999
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 1001
    :goto_5
    iget-object v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v6, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_f
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 1002
    sget-object v13, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v6, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_10
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v15

    const-string v17, ""

    const/16 v18, 0x0

    const-string v14, ""

    invoke-virtual/range {v13 .. v18}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1003
    iget-object v11, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v11, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_11
    invoke-direct {v0, v6, v11}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->memberInfoChanged(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z

    move-result v11

    if-eqz v11, :cond_20

    .line 1004
    const-string v11, "\u68c0\u6d4b\u5230\u7528\u6237\u4fe1\u606f\u53d1\u751f\u4e86\u53d8\u66f4\uff0c\u9700\u8981\u66f4\u65b0\u3002"

    invoke-direct {v0, v11}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1005
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-static {v11, v12, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_12

    return-object v5

    .line 1006
    :cond_12
    :goto_6
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_19

    .line 1007
    iget-object v11, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v11, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_13
    invoke-virtual {v11}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_14

    goto :goto_8

    :cond_14
    iget-object v11, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v11, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_15
    invoke-virtual {v11}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    const-string v13, "getAvatarUrl(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    const-string v14, "http"

    .line 1007
    invoke-static {v11, v14, v12, v7, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    .line 1011
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v1, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    move-object v10, v1

    :goto_7
    invoke-virtual {v10}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v8}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->uploadAvatarToServer(Ljava/lang/String;Z)V

    .line 1032
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1013
    :cond_17
    :goto_8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-direct {v0, v8, v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateUserInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    return-object v5

    .line 1032
    :cond_18
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1016
    :cond_19
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v7

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v8, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    :cond_1a
    invoke-virtual {v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1b

    goto :goto_b

    .line 1017
    :cond_1b
    iget-object v7, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v7, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    :cond_1c
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v7

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v8, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    :cond_1d
    invoke-virtual {v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v8

    invoke-static {v7, v8}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v7

    const-string v8, "newInstance(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-direct {v0, v12, v7, v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->addLocalWeightRecord(ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1e

    return-object v5

    :cond_1e
    move-object v7, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v3

    :goto_a
    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v7

    .line 1019
    :goto_b
    invoke-direct {v0, v6}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->copyTo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 1020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 1021
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 1022
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$4;

    invoke-direct {v8, v0, v10}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$4;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1f

    return-object v5

    :cond_1f
    :goto_c
    return-object v3

    .line 1027
    :cond_20
    const-string v7, "\u68c0\u6d4b\u5230\u7528\u6237\u4fe1\u606f\u672a\u53d1\u751f\u53d8\u66f4\uff0c\u56fa\u4e0d\u9700\u8981\u66f4\u65b0\u3002"

    invoke-direct {v0, v7}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1028
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$5;

    invoke-direct {v8, v0, v10}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$5;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_21

    return-object v5

    :cond_21
    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final sendInvite()V
    .locals 12

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    const-string v2, "mAccountInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9080\u8bf7 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    .line 725
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz v0, :cond_2

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilyFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 730
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v3

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v5

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v6

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v7

    .line 734
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v8

    .line 735
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v9

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v10

    .line 737
    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$sendInvite$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$sendInvite$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    move-object v11, v0

    check-cast v11, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v4, 0x2

    .line 729
    invoke-static/range {v3 .. v11}, Lcom/ido/life/data/me/remote/AccountManager;->sendInvite(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    return-void
.end method

.method public final setFamilyRelationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "familyRelationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    return-void
.end method

.method public final setMHeightUnit(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    return-void
.end method

.method public final setMWeightUnit(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    return-void
.end method

.method public final setUserId(J)V
    .locals 7

    .line 80
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    .line 83
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mUserId:J

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->onGetUserError(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clone()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 87
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    .line 92
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_3

    const-string p1, "mAccountInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSwitchUpload()Z

    move-result p1

    if-nez p1, :cond_4

    .line 93
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$setUserId$1;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$setUserId$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final updateAvatar(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "member_info_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 403
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->showLoadingDialog()V

    :cond_0
    const/4 p1, 0x0

    .line 405
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->uploadAvatarToServer(Ljava/lang/String;Z)V

    goto :goto_0

    .line 407
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_2

    const-string p1, "mAccountInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->onAvatarUploadSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 411
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->onAvatarUploadFailed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateBirthday(Ljava/lang/String;)V
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    return-void
.end method

.method public final updateGender(I)V
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    return-void
.end method

.method public final updateHeight(IF)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 480
    :cond_0
    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mHeightUnit:I

    .line 482
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v0, 0x0

    const-string v1, "mAccountInfo"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    return-void
.end method

.method public final updateNickName(Ljava/lang/String;)V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    const-string v0, "mAccountInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    return-void
.end method

.method public final updateWeight(IF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mWeightUnit:I

    :goto_0
    const/4 v0, 0x0

    .line 495
    const-string v3, "mAccountInfo"

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_2

    .line 503
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    goto :goto_1

    .line 497
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    goto :goto_1

    .line 500
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 506
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    return-void
.end method
