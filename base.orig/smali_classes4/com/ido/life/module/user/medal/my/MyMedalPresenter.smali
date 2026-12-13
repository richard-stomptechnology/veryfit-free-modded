.class public final Lcom/ido/life/module/user/medal/my/MyMedalPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MyMedalPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/medal/my/IMyMedalView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyMedalPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyMedalPresenter.kt\ncom/ido/life/module/user/medal/my/MyMedalPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n1033#2,2:274\n1586#2:276\n1661#2,3:277\n1033#2,2:280\n1033#2,2:282\n1586#2:284\n1661#2,3:285\n1586#2:288\n1661#2,3:289\n*S KotlinDebug\n*F\n+ 1 MyMedalPresenter.kt\ncom/ido/life/module/user/medal/my/MyMedalPresenter\n*L\n128#1:274,2\n129#1:276\n129#1:277,3\n258#1:280,2\n259#1:282,2\n262#1:284\n262#1:285,3\n265#1:288\n265#1:289,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u00020\u00132\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u001e\u0010\u0019\u001a\u00020\u00132\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/my/MyMedalPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/medal/my/IMyMedalView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mNewMedalCount",
        "",
        "mOldMedalCount",
        "loadData",
        "",
        "loadNewMedal",
        "hasGetNewMedalList",
        "",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadMuseum",
        "MyMedalInfoWrapper",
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

.field private mNewMedalCount:I

.field private mOldMedalCount:I

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 29
    const-string v0, "MyMedalPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->TAG:Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMNewMedalCount$p(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mNewMedalCount:I

    return p0
.end method

.method public static final synthetic access$getMOldMedalCount$p(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mOldMedalCount:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;)Lcom/ido/life/module/user/medal/my/IMyMedalView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/medal/my/IMyMedalView;

    return-object p0
.end method

.method public static final synthetic access$loadMuseum(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->loadMuseum(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadNewMedal(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->loadNewMedal(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadMuseum(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    .line 147
    iput v0, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mOldMedalCount:I

    .line 148
    iget-wide v2, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryAllUserMedalInfo(J)Ljava/util/List;

    move-result-object v2

    .line 149
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_d

    .line 154
    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 155
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v6, v0, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 158
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 159
    sget-object v0, Lcom/ido/life/enums/UserModelEnum;->Companion:Lcom/ido/life/enums/UserModelEnum$Companion;

    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/ido/life/enums/UserModelEnum$Companion;->getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 162
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    .line 163
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v13, v9

    :goto_1
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    cmp-long v0, v13, v9

    if-nez v0, :cond_1

    .line 166
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    .line 167
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    move-wide/from16 v19, v13

    .line 171
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 172
    new-instance v16, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    .line 174
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v23

    .line 175
    invoke-virtual {v12}, Lcom/ido/life/enums/UserModelEnum;->getMedalImageId_KM()I

    move-result v25

    .line 176
    invoke-virtual {v12}, Lcom/ido/life/enums/UserModelEnum;->getTitleResId()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 180
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v11

    .line 177
    invoke-static {v10, v5, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v22, -0x1

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v16

    move-object/from16 v26, v9

    .line 172
    invoke-direct/range {v21 .. v30}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v0

    move-wide/from16 v17, v19

    .line 171
    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;JJ)V

    .line 170
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 190
    :cond_2
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getMedalCategory(I)Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v12

    if-nez v12, :cond_3

    goto/16 :goto_0

    .line 191
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    iget-wide v13, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v15

    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v4

    invoke-virtual {v0, v13, v14, v15, v4}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_0

    .line 192
    :cond_4
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->toNewMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v13

    .line 194
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    .line 195
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 196
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide v14, v9

    :goto_4
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    cmp-long v0, v14, v9

    if-nez v0, :cond_5

    .line 198
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    .line 199
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    move-wide/from16 v21, v14

    .line 204
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 206
    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v24

    .line 207
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v25

    .line 209
    invoke-virtual {v4, v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v26

    .line 210
    invoke-virtual {v4, v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v28

    .line 212
    invoke-virtual {v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v4

    .line 214
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v9

    .line 211
    invoke-static {v4, v5, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 205
    new-instance v18, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    const/16 v27, -0x1

    const/16 v30, 0x0

    move-object/from16 v23, v18

    invoke-direct/range {v23 .. v30}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v0

    move-wide/from16 v19, v21

    .line 204
    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;JJ)V

    .line 203
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 224
    :cond_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    .line 225
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 226
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 227
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    iget-wide v11, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v13

    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v14

    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_7

    .line 228
    :cond_9
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 230
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 231
    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 232
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    move-wide v12, v9

    :goto_8
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    cmp-long v0, v12, v9

    if-nez v0, :cond_a

    .line 234
    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 236
    :cond_a
    invoke-virtual {v2, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 239
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 242
    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v19

    .line 243
    invoke-virtual {v11, v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v20

    .line 244
    invoke-virtual {v11, v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v22

    .line 246
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 245
    invoke-static {v2, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 240
    new-instance v5, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    const/16 v21, -0x1

    const/16 v24, 0x0

    const/16 v18, -0x1

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    .line 239
    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;JJ)V

    .line 238
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 280
    :cond_b
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_c

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 282
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$$inlined$sortByDescending$2;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$$inlined$sortByDescending$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 260
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 261
    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    const/16 v4, 0xa

    if-eqz v3, :cond_f

    .line 262
    check-cast v8, Ljava/lang/Iterable;

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 285
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 286
    check-cast v6, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 262
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;->getInfo()Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    move-result-object v6

    .line 286
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 287
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 284
    check-cast v3, Ljava/util/Collection;

    .line 262
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 264
    :cond_f
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_11

    .line 265
    check-cast v7, Ljava/lang/Iterable;

    .line 288
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 289
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 290
    check-cast v4, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 265
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;->getInfo()Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    move-result-object v4

    .line 290
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 291
    :cond_10
    check-cast v2, Ljava/util/List;

    .line 288
    check-cast v2, Ljava/util/Collection;

    .line 265
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 267
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mOldMedalCount:I

    .line 268
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$11;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadMuseum$11;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_d
    const/4 v4, 0x0

    .line 150
    iget-object v2, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string/jumbo v5, "\u4f60\u7684\u535a\u7269\u9986\u4e2d\u4e0d\u5b58\u5728\u5956\u7ae0"

    invoke-static {v5, v2, v0, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/IMyMedalView;

    if-eqz v0, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/ido/life/module/user/medal/my/IMyMedalView;->onGetMuseumSuccess(Ljava/util/List;)V

    .line 152
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final loadNewMedal(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, 0x0

    .line 55
    iput v0, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mNewMedalCount:I

    .line 56
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 62
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0xa

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v8

    .line 66
    invoke-static {v8}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isPlanMedalGroup(I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    .line 70
    :goto_1
    :try_start_0
    invoke-static {v7}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isGameMedal(I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 72
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "0-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 73
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    if-eqz v8, :cond_3

    .line 74
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;->getTimeStamp()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_1

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v12

    .line 78
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v14

    .line 79
    new-instance v11, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    .line 81
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v18

    .line 82
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    .line 84
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getGameName(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    .line 85
    invoke-static {v5, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    const/16 v17, 0x0

    const v20, 0x7f10088e

    move-object/from16 v16, v11

    move-object/from16 v21, v0

    .line 79
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 76
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;JJ)V

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 94
    :cond_4
    sget-object v8, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 95
    iget-wide v9, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v11

    .line 94
    invoke-virtual {v8, v9, v10, v7, v11}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v7

    if-nez v7, :cond_5

    goto/16 :goto_0

    .line 99
    :cond_5
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v8

    if-nez v8, :cond_1

    .line 100
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v8

    .line 101
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 102
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    if-eqz v9, :cond_6

    .line 103
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;->getTimeStamp()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    .line 104
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v13

    .line 107
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v15

    .line 108
    new-instance v12, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    .line 109
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v18

    .line 110
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v19

    .line 111
    invoke-virtual {v7, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v20

    .line 113
    invoke-virtual {v7, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v22

    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-static {v5, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x1

    const v21, 0x7f10088e

    move-object/from16 v17, v12

    .line 108
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 105
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;JJ)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 127
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_8

    new-instance v3, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$$inlined$sortByDescending$1;

    invoke-direct {v3}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$$inlined$sortByDescending$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 276
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 278
    check-cast v5, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;

    .line 129
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$MyMedalInfoWrapper;->getInfo()Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    move-result-object v5

    .line 278
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 279
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 276
    check-cast v3, Ljava/util/Collection;

    .line 129
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mNewMedalCount:I

    .line 131
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$4;

    invoke-direct {v5, v1, v0, v4}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$4;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 57
    :cond_a
    :goto_3
    iget-object v3, v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string/jumbo v6, "\u7528\u6237\u8fd8\u6ca1\u6709\u83b7\u5f97\u4efb\u4f55\u65b0\u7684\u5956\u7ae0"

    invoke-static {v6, v3, v0, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$2;

    invoke-direct {v3, v1, v4}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadNewMedal$2;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final loadData()V
    .locals 7

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/IMyMedalView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/medal/my/IMyMedalView;->showLoading()V

    .line 40
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter$loadData$1;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->mUserId:J

    return-void
.end method
