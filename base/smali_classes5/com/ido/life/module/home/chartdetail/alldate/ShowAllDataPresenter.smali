.class public final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ShowAllDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/IShowAllDataView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowAllDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowAllDataPresenter.kt\ncom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,80:1\n1021#2,2:81\n1033#2,2:83\n*S KotlinDebug\n*F\n+ 1 ShowAllDataPresenter.kt\ncom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter\n*L\n50#1:81,2\n65#1:83,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0006J\u0006\u0010(\u001a\u00020\u0006J\u0006\u0010)\u001a\u00020$J\u0006\u0010*\u001a\u00020$J\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,J\u000e\u0010.\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010/R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/IShowAllDataView;",
        "<init>",
        "()V",
        "mMainUserId",
        "",
        "mReviewUserId",
        "getMReviewUserId",
        "()J",
        "setMReviewUserId",
        "(J)V",
        "mDataType",
        "",
        "getMDataType",
        "()I",
        "setMDataType",
        "(I)V",
        "mDateType",
        "getMDateType",
        "setMDateType",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
        "getMDataList",
        "()Ljava/util/List;",
        "mDate",
        "",
        "getMDate",
        "()Ljava/lang/String;",
        "setMDate",
        "(Ljava/lang/String;)V",
        "mDeviceMac",
        "getMDeviceMac",
        "setMDeviceMac",
        "mCanEditData",
        "",
        "updateMainUserId",
        "",
        "userId",
        "getMainUserId",
        "canEditData",
        "isMainUser",
        "getAccountInfoList",
        "",
        "Lcom/ido/life/bean/UserSelectBean;",
        "getReviewAvatarUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private mCanEditData:Z

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
            ">;"
        }
    .end annotation
.end field

.field private mDataType:I

.field private mDate:Ljava/lang/String;

.field private mDateType:I

.field private mDeviceMac:Ljava/lang/String;

.field private mMainUserId:J

.field private mReviewUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    .line 20
    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDataType:I

    .line 23
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDateType:I

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDataList:Ljava/util/List;

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDate:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canEditData()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mCanEditData:Z

    return v0
.end method

.method public final getAccountInfoList()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UserSelectBean;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 46
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 47
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    .line 48
    iget-wide v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAccountInfoList current userId "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v3, v4, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 49
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    const-string v8, ", name -> "

    if-eqz v3, :cond_3

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_0

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter$getAccountInfoList$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter$getAccountInfoList$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 54
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getAccountInfoList family userId "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    new-instance v9, Lcom/ido/life/bean/UserSelectBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v10

    iget-wide v12, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    invoke-direct {v9, v10, v3}, Lcom/ido/life/bean/UserSelectBean;-><init>(ZLcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "getAccountInfoList main userId "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 63
    new-instance v1, Lcom/ido/life/bean/UserSelectBean;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    iget-wide v8, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_4

    move v5, v7

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lcom/ido/life/bean/UserSelectBean;-><init>(ZLcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_6

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter$getAccountInfoList$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter$getAccountInfoList$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    return-object v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDataType()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDataType:I

    return v0
.end method

.method public final getMDate()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMDateType()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDateType:I

    return v0
.end method

.method public final getMDeviceMac()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getMReviewUserId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    return-wide v0
.end method

.method public final getMainUserId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    return-wide v0
.end method

.method public final getReviewAvatarUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const-string v0, ""

    if-nez p1, :cond_2

    .line 71
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    return-object v0

    .line 75
    :cond_2
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final isMainUser()Z
    .locals 4

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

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

.method public final setMDataType(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDataType:I

    return-void
.end method

.method public final setMDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDate:Ljava/lang/String;

    return-void
.end method

.method public final setMDateType(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDateType:I

    return-void
.end method

.method public final setMDeviceMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setMReviewUserId(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mReviewUserId:J

    return-void
.end method

.method public final updateMainUserId(J)V
    .locals 2

    .line 31
    iput-wide p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 34
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mMainUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 32
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->mCanEditData:Z

    return-void
.end method
