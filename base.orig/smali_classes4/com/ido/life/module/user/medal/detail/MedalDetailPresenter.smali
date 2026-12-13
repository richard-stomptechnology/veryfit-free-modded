.class public final Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MedalDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/medal/detail/IMedalDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedalDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MedalDetailPresenter.kt\ncom/ido/life/module/user/medal/detail/MedalDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n1068#2:255\n*S KotlinDebug\n*F\n+ 1 MedalDetailPresenter.kt\ncom/ido/life/module/user/medal/detail/MedalDetailPresenter\n*L\n218#1:255\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u001b\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u00102\u001a\u000203J\u000e\u00104\u001a\u000203H\u0082@\u00a2\u0006\u0002\u00105J\u000e\u00106\u001a\u000203H\u0082@\u00a2\u0006\u0002\u00105R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010&\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010!\"\u0004\u0008(\u0010#R\u0010\u0010)\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\n\"\u0004\u0008,\u0010\u000cR\u000e\u0010-\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010!\"\u0004\u00081\u0010#\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/medal/detail/IMedalDetailView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mNewMedal",
        "",
        "getMNewMedal",
        "()Z",
        "setMNewMedal",
        "(Z)V",
        "mCategoryId",
        "",
        "getMCategoryId",
        "()I",
        "setMCategoryId",
        "(I)V",
        "mMedalId",
        "getMMedalId",
        "setMMedalId",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mMedalIconResId",
        "getMMedalIconResId",
        "setMMedalIconResId",
        "mMedalIconUrl",
        "getMMedalIconUrl",
        "()Ljava/lang/String;",
        "setMMedalIconUrl",
        "(Ljava/lang/String;)V",
        "mMedalTitle",
        "mMedalDescOne",
        "mMedalDescTwo",
        "getMMedalDescTwo",
        "setMMedalDescTwo",
        "mMedalDescThree",
        "mShowProgress",
        "getMShowProgress",
        "setMShowProgress",
        "mHasGet",
        "mHasGetCount",
        "mCompleteDate",
        "getMCompleteDate",
        "setMCompleteDate",
        "initData",
        "",
        "loadOldMedalDesc",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadNewMedalDesc",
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
.field private final TAG:Ljava/lang/String;

.field private mCategoryId:I

.field private mCompleteDate:Ljava/lang/String;

.field private mHasGet:Z

.field private mHasGetCount:I

.field private mMedalDescOne:Ljava/lang/String;

.field private mMedalDescThree:Ljava/lang/String;

.field private mMedalDescTwo:Ljava/lang/String;

.field private mMedalIconResId:I

.field private mMedalIconUrl:Ljava/lang/String;

.field private mMedalId:I

.field private mMedalTitle:Ljava/lang/String;

.field private mNewMedal:Z

.field private mShowProgress:Z

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 31
    const-string v0, "MedalDetailPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconResId:I

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMedalDescOne$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMedalDescThree$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescThree:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMedalTitle$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    return-object p0
.end method

.method public static final synthetic access$loadNewMedalDesc(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->loadNewMedalDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadOldMedalDesc(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->loadOldMedalDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadNewMedalDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;

    iget v3, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 168
    iget v4, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    iget-object v6, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iget-object v6, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    iget v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    if-nez v1, :cond_6

    iget v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    const v9, 0x186a0

    if-le v4, v9, :cond_6

    .line 173
    iget-wide v6, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    invoke-static {v6, v7, v1, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 174
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    .line 175
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getGameName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 177
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 179
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 178
    invoke-static {v4, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    const v4, 0x7f131bbf

    .line 183
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "getString(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%1s"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 184
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameTitleName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getGameTitleName(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "%2s"

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 183
    iput-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    goto/16 :goto_4

    .line 186
    :cond_6
    sget-object v1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    iget-wide v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    iget v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    iget v11, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-virtual {v1, v9, v10, v4, v11}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    if-nez v1, :cond_8

    .line 188
    iget v4, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    iget v5, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u8bf7\u4f20\u9012\u771f\u5b9e\u7684\u5956\u7ae0ID\u548c\u5206\u7ec4ID mCategoryId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ",mMedalId="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 189
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$2;

    invoke-direct {v5, v0, v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$2;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 192
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 194
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 195
    instance-of v9, v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    if-eqz v9, :cond_9

    .line 196
    iget-wide v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    iget v11, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    iget v12, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-static {v9, v10, v11, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 198
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 201
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 203
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_a
    :goto_2
    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDesc(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    .line 207
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 208
    new-instance v7, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 209
    iget v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 210
    iget-wide v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 211
    iget v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 212
    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    .line 213
    invoke-virtual {v1, v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 214
    iget-boolean v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mShowProgress:Z

    if-eqz v9, :cond_e

    .line 215
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalLatestDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v4, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescThree:Ljava/lang/String;

    goto/16 :goto_4

    .line 218
    :cond_c
    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    .line 255
    new-instance v9, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$$inlined$sortedBy$1;

    invoke-direct {v9}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$$inlined$sortedBy$1;-><init>()V

    check-cast v9, Ljava/util/Comparator;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 219
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 220
    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 221
    iput-boolean v7, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGet:Z

    .line 222
    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    .line 223
    iput v7, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGetCount:I

    .line 224
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->supportGetMore()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v7, :cond_d

    .line 226
    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalGetMoreRecentDateDesc(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    .line 227
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGetCount:I

    .line 228
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 229
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 232
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 230
    invoke-static {v1, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    goto :goto_4

    .line 235
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 236
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 237
    invoke-static {v1, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    .line 244
    :cond_e
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;

    invoke-direct {v4, v0, v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    :goto_5
    return-object v1
.end method

.method private final loadOldMedalDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;

    iget v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 85
    iget v2, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/UserModelEnum;

    iget-object v0, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    iget-object v1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/UserModelEnum;

    iget-object v0, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    const-string/jumbo p1, "\u5f00\u59cb\u52a0\u8f7d\u65e7\u5956\u7ae0\u4fe1\u606f"

    iget-object v2, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v4, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    iget-wide v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    iget p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-static {v8, v9, p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryUserMedalInfo(JI)Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    move-result-object p1

    if-nez p1, :cond_6

    .line 89
    const-string/jumbo v2, "\u65e7\u5956\u7ae0\u4fe1\u606f\u67e5\u8be2\u5931\u8d25"

    iget-object v3, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v3, v4, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$2;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$2;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 93
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 95
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u67e5\u8be2\u5230\u7684\u65e7\u5956\u7ae0\u4fe1\u606f="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v8, v4, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 96
    sget-object v2, Lcom/ido/life/enums/UserModelEnum;->Companion:Lcom/ido/life/enums/UserModelEnum$Companion;

    iget v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-virtual {v2, v8}, Lcom/ido/life/enums/UserModelEnum$Companion;->getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;

    move-result-object v2

    .line 97
    iput-boolean v5, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGet:Z

    .line 98
    iput v5, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGetCount:I

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v8

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v9

    .line 99
    const-string/jumbo v10, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v8, v10, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    const v8, 0x7f13162e

    .line 103
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v11

    .line 107
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v12

    .line 104
    invoke-static {v11, v10, v12}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 103
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "format(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 111
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getTitleResId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 112
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getMedalImageId_KM()I

    move-result v4

    iput v4, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconResId:I

    .line 113
    sget-object v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    packed-switch v4, :pswitch_data_0

    .line 119
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 121
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getMedalDescResId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getTargetValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f131764

    .line 124
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 122
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 116
    :pswitch_0
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getMedalDescResId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getMedalDescResId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v2}, Lcom/ido/life/enums/UserModelEnum;->getTargetValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f131765

    .line 130
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 128
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    :goto_2
    iput-object v4, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    goto :goto_3

    .line 137
    :cond_8
    sget-object v5, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    iget-wide v8, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    iget v10, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    iget v11, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    invoke-virtual {v5, v8, v9, v10, v11}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 139
    invoke-virtual {p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->toNewMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    .line 140
    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 141
    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    .line 142
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDesc(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    .line 152
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$4;

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$4;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object p1

    .line 145
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$3;

    invoke-direct {v8, p0, v6}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$3;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadOldMedalDesc$1;->label:I

    invoke-static {v3, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 148
    :cond_b
    :goto_5
    const-string/jumbo p1, "\u65e7\u5956\u7ae0\u57fa\u672c\u4fe1\u606f\u67e5\u8be2\u5931\u8d25"

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getMCategoryId()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    return v0
.end method

.method public final getMCompleteDate()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMedalDescTwo()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMedalIconResId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconResId:I

    return v0
.end method

.method public final getMMedalIconUrl()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMedalId()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    return v0
.end method

.method public final getMNewMedal()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mNewMedal:Z

    return v0
.end method

.method public final getMShowProgress()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mShowProgress:Z

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData()V
    .locals 9

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconResId:I

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    .line 62
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalTitle:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescOne:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescThree:Ljava/lang/String;

    const/4 v2, 0x0

    .line 66
    iput-boolean v2, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGet:Z

    .line 67
    iput v2, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mHasGetCount:I

    .line 68
    iput-object v1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    .line 69
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$initData$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$initData$1;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMCategoryId(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCategoryId:I

    return-void
.end method

.method public final setMCompleteDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mCompleteDate:Ljava/lang/String;

    return-void
.end method

.method public final setMMedalDescTwo(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalDescTwo:Ljava/lang/String;

    return-void
.end method

.method public final setMMedalIconResId(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconResId:I

    return-void
.end method

.method public final setMMedalIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalIconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMMedalId(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mMedalId:I

    return-void
.end method

.method public final setMNewMedal(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mNewMedal:Z

    return-void
.end method

.method public final setMShowProgress(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mShowProgress:Z

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 41
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->mUserId:J

    return-void
.end method
