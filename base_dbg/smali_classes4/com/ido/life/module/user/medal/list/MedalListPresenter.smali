.class public final Lcom/ido/life/module/user/medal/list/MedalListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MedalListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/list/MedalListPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/medal/list/IMedalListView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedalListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MedalListPresenter.kt\ncom/ido/life/module/user/medal/list/MedalListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,649:1\n777#2:650\n873#2,2:651\n1068#2:653\n1080#2:654\n1068#2:655\n*S KotlinDebug\n*F\n+ 1 MedalListPresenter.kt\ncom/ido/life/module/user/medal/list/MedalListPresenter\n*L\n215#1:650\n215#1:651,2\n216#1:653\n461#1:654\n498#1:655\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0006J\u000e\u0010\u001a\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u001b\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$H\u0002J\u0018\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0008H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00158FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/medal/list/IMedalListView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "RECENT_MAX_COUNT",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "loadData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSportActivityGameListByType",
        "mType",
        "mYMDHMSDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getMYMDHMSDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "mYMDHMSDateFormat$delegate",
        "Lkotlin/Lazy;",
        "loadRecentGetMedal",
        "loadMedalList",
        "convertOldMedalToRecentMedal",
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "userMedalInfo",
        "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
        "convertNewMedalToRecentMedal",
        "medalHelper",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "newMedalInfo",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "convertNewMedalGameToRecentMedal",
        "hasLinkedMedal",
        "",
        "medalCategory",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "medalId",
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
.field private final RECENT_MAX_COUNT:I

.field private final TAG:Ljava/lang/String;

.field private mUserId:J

.field private final mYMDHMSDateFormat$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$C_uMHfKjHvqVpAp_6aYAkzRfOyk()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 36
    const-string v0, "MedalListPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x6

    .line 39
    iput v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->RECENT_MAX_COUNT:I

    .line 40
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    .line 119
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/medal/list/MedalListPresenter;)Lcom/ido/life/module/user/medal/list/IMedalListView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/medal/list/IMedalListView;

    return-object p0
.end method

.method public static final synthetic access$loadMedalList(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadMedalList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadRecentGetMedal(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadRecentGetMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertNewMedalGameToRecentMedal(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
    .locals 18

    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v1

    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v2

    .line 628
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    .line 629
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameName()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    const-string v4, "getGameName(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    new-instance v17, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-object/from16 v0, v17

    const/4 v4, 0x1

    .line 630
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0x348

    const/16 v16, 0x0

    const/4 v4, 0x0

    const v6, 0x7f10088e

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 625
    invoke-direct/range {v0 .. v16}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method private final convertNewMedalToRecentMedal(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
    .locals 18

    .line 601
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v0

    if-nez v0, :cond_0

    .line 602
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    .line 601
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 604
    :cond_0
    invoke-virtual/range {p1 .. p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v2

    .line 608
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    .line 610
    invoke-virtual/range {p1 .. p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v6

    .line 612
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v12, v0, 0x1

    .line 606
    new-instance v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-object v1, v0

    .line 611
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x348

    const/16 v17, 0x0

    const/4 v5, 0x0

    const v7, 0x7f10088e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 606
    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final convertOldMedalToRecentMedal(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
    .locals 20

    .line 551
    sget-object v0, Lcom/ido/life/enums/UserModelEnum;->Companion:Lcom/ido/life/enums/UserModelEnum$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/UserModelEnum$Companion;->getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;

    move-result-object v0

    const/4 v1, 0x1

    .line 564
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 552
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    if-eqz v0, :cond_0

    .line 553
    new-instance v19, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-object/from16 v2, v19

    .line 555
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v4

    .line 556
    invoke-virtual {v0}, Lcom/ido/life/enums/UserModelEnum;->getMedalImageId_KM()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 557
    invoke-virtual {v0}, Lcom/ido/life/enums/UserModelEnum;->getTitleResId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 562
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 559
    invoke-static {v0, v1, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x304

    const/16 v18, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    const v8, 0x7f10088e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    .line 553
    invoke-direct/range {v2 .. v18}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19

    .line 570
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getMedalCateId(I)I

    move-result v3

    const/4 v0, 0x0

    if-gez v3, :cond_1

    return-object v0

    .line 572
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getUserId()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v6

    invoke-virtual {v2, v4, v5, v3, v6}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 573
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->toNewMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    .line 576
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v4

    .line 578
    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v5

    .line 579
    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v7

    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 584
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 581
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 574
    new-instance v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-object v2, v0

    const/4 v1, -0x1

    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x300

    const/16 v18, 0x0

    const v8, 0x7f10088e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    .line 574
    invoke-direct/range {v2 .. v18}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final hasLinkedMedal(Lcom/ido/life/module/user/medal/helper/MedalCategory;I)Z
    .locals 1

    .line 642
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneDayStep:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepArchievement:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->RunTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ActiveTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    .line 643
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ExerciseTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportDuration:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    .line 644
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectActive:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectExercise:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectWalk:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    .line 645
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_10()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_30()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_50()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_100()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 646
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WristCompanion:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Fans:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getTRACK_30_DAYS()I

    move-result p1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final loadMedalList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;

    iget v3, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 210
    iget v4, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    goto/16 :goto_1d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 215
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 650
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 651
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/module/user/medal/helper/MedalCategory;

    .line 215
    invoke-static {v8}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isMuseumMedal(Lcom/ido/life/module/user/medal/helper/MedalCategory;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_3

    .line 651
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 652
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 650
    check-cast v6, Ljava/lang/Iterable;

    .line 653
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    .line 217
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x12

    const/4 v10, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/user/medal/helper/MedalCategory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 219
    :try_start_2
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    const/16 v12, 0xb

    const-string v13, "getString(...)"

    if-nez v0, :cond_8

    .line 220
    :try_start_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 222
    iget-wide v8, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    invoke-static {v8, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JI)Ljava/util/List;

    move-result-object v8

    .line 223
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    .line 224
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 225
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 226
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 228
    new-instance v14, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 230
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v18

    .line 231
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    .line 232
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameName()Ljava/lang/String;

    move-result-object v10

    const-string v15, "getGameName(...)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v15

    .line 234
    invoke-static {v0, v15}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 238
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v31, 0x308

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v22, 0x7f10088e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const/16 v30, 0x1

    move-object/from16 v16, v14

    move-object/from16 v21, v10

    .line 228
    invoke-direct/range {v16 .. v32}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 246
    :cond_7
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 247
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v16

    const v8, 0x7f131bbe

    .line 248
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    const-string v18, ""

    .line 250
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object v14, v0

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    .line 246
    invoke-direct/range {v14 .. v22}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 256
    :cond_8
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-ne v0, v8, :cond_c

    .line 257
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 259
    iget-wide v9, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    invoke-static {v9, v10, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JI)Ljava/util/List;

    move-result-object v8

    .line 260
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_1a

    .line 261
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 262
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 264
    sget-object v14, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    move-object/from16 p1, v13

    .line 265
    iget-wide v12, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    .line 266
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v15

    .line 267
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v5

    .line 264
    invoke-virtual {v14, v12, v13, v15, v5}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v5

    if-nez v5, :cond_a

    :goto_5
    move-object/from16 v13, p1

    const/4 v5, 0x1

    const/16 v12, 0xb

    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 272
    new-instance v12, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 274
    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v26

    .line 275
    invoke-virtual {v5, v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v27

    .line 276
    invoke-virtual {v5, v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v29

    .line 279
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 278
    invoke-static {v0, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/4 v5, 0x1

    .line 282
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v39, 0x308

    const/16 v40, 0x0

    const/16 v25, 0x12

    const/16 v28, 0x0

    const v30, 0x7f10088e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-wide/16 v36, 0x0

    const/16 v38, 0x1

    move-object/from16 v24, v12

    .line 272
    invoke-direct/range {v24 .. v40}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 p1, v13

    .line 290
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 291
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v5

    const v8, 0x7f131be9

    .line 292
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    const-string v18, ""

    const/16 v10, 0xb

    .line 294
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object v14, v0

    move/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    .line 290
    invoke-direct/range {v14 .. v22}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    .line 300
    :cond_c
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    .line 301
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v5

    .line 302
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 309
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 310
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    move v0, v10

    move v14, v0

    move v15, v14

    :goto_6
    if-ge v14, v13, :cond_22

    .line 311
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 312
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_500000()I

    move-result v9

    if-ne v10, v9, :cond_d

    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    move v9, v0

    .line 316
    :goto_7
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    .line 317
    :try_start_4
    iget-wide v5, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v22, v7

    .line 318
    :try_start_5
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v7

    .line 316
    invoke-virtual {v0, v5, v6, v7, v10}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v5

    if-nez v5, :cond_e

    goto/16 :goto_b

    .line 323
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 324
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 326
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 330
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->showDefault()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 332
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 335
    invoke-virtual {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_10

    .line 337
    invoke-virtual {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_10
    move v0, v6

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    if-nez v9, :cond_12

    if-eqz v14, :cond_12

    .line 340
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v6

    sget-object v18, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepArchievement:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v7

    if-ne v6, v7, :cond_16

    .line 341
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_500000()I

    move-result v6

    if-ne v10, v6, :cond_16

    :cond_12
    invoke-direct {v1, v11, v10}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->hasLinkedMedal(Lcom/ido/life/module/user/medal/helper/MedalCategory;I)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 346
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v6

    if-eq v10, v6, :cond_15

    .line 349
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v25

    const/4 v6, 0x0

    .line 351
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v27

    .line 352
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v29

    int-to-float v0, v0

    .line 355
    sget-object v6, Lcom/ido/life/module/user/medal/list/MedalListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_14

    const/4 v7, 0x2

    if-eq v6, v7, :cond_13

    .line 358
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getTargetValue()I

    move-result v6

    int-to-float v6, v6

    goto :goto_a

    .line 357
    :cond_13
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getTargetValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42700000    # 60.0f

    goto :goto_9

    .line 356
    :cond_14
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getTargetValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    :goto_9
    mul-float/2addr v6, v7

    .line 361
    :goto_a
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/lit8 v35, v7, 0x1

    .line 364
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMSortNum()I

    move-result v38

    .line 348
    new-instance v5, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    const/4 v7, 0x0

    .line 353
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    .line 354
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v33

    .line 355
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v39, 0x48

    const/16 v40, 0x0

    const/16 v28, 0x0

    const v30, 0x7f10088e

    const/16 v31, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v24, v5

    move/from16 v26, v10

    .line 348
    invoke-direct/range {v24 .. v40}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    :goto_b
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    :goto_c
    move v0, v9

    goto/16 :goto_15

    .line 372
    :cond_16
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v25

    const/4 v6, 0x0

    .line 374
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v27

    .line 375
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v29

    .line 378
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getTargetValue()I

    move-result v0

    int-to-float v0, v0

    .line 380
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/lit8 v35, v6, 0x1

    .line 383
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMSortNum()I

    move-result v38

    .line 371
    new-instance v5, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    const/4 v6, 0x0

    .line 376
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    .line 379
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v39, 0x48

    const/16 v40, 0x0

    const/16 v28, 0x0

    const v30, 0x7f10088e

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v24, v5

    move/from16 v26, v10

    .line 371
    invoke-direct/range {v24 .. v40}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    .line 389
    :cond_18
    instance-of v0, v5, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    if-eqz v0, :cond_1e

    .line 390
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    .line 391
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_1c

    .line 392
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 395
    :try_start_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move/from16 v20, v10

    :try_start_7
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    if-eqz v10, :cond_1a

    .line 396
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getTimeStamp()J

    move-result-wide v24

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v26

    cmp-long v19, v24, v26

    if-gez v19, :cond_19

    goto :goto_f

    .line 423
    :cond_19
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setGetCount(Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    goto/16 :goto_11

    :cond_1a
    :goto_f
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    .line 398
    :try_start_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    .line 397
    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 399
    new-instance v2, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 400
    move-object v3, v5

    check-cast v3, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v27

    .line 401
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v28

    .line 402
    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v29

    .line 403
    move-object v3, v5

    check-cast v3, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v31

    .line 408
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 409
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 407
    invoke-static {v12, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x1

    .line 411
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    .line 413
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v38

    .line 414
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v40

    const/16 v41, 0x308

    const/16 v42, 0x0

    const/16 v30, 0x0

    const v32, 0x7f10088e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    move-object/from16 v26, v2

    .line 399
    invoke-direct/range {v26 .. v42}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v10, :cond_1b

    .line 418
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v3, v10

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 417
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setGetCount(Ljava/lang/Integer;)V

    .line 420
    :cond_1b
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v20, v10

    .line 426
    :goto_10
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_11
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    .line 429
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1d

    .line 431
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 434
    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$2;

    invoke-direct {v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$2;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    .line 432
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 447
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v9, v18

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    .line 451
    invoke-direct {v1, v11, v10}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->hasLinkedMedal(Lcom/ido/life/module/user/medal/helper/MedalCategory;I)Z

    move-result v9

    const/4 v0, 0x4

    .line 455
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_500000()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 456
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_1000000()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_3000000()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 457
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSTEP_ARCHIEVEMENT_1000000()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 455
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    .line 461
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .line 654
    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 462
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 463
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 466
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v2

    if-nez v2, :cond_1f

    .line 467
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    .line 466
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_12

    .line 469
    :cond_1f
    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    move-object/from16 v29, v2

    .line 472
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v2

    if-nez v2, :cond_20

    .line 473
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameName()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    .line 475
    :cond_20
    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object/from16 v31, v2

    .line 478
    new-instance v2, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 479
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v27

    .line 480
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v28

    .line 482
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 485
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 486
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 484
    invoke-static {v12, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 488
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->supportGetMore()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_14

    :cond_21
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    .line 491
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMSortNum()I

    move-result v40

    const/16 v41, 0x308

    const/16 v42, 0x0

    const/16 v30, 0x0

    const v32, 0x7f10088e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-wide/16 v38, 0x0

    move-object/from16 v26, v2

    .line 478
    invoke-direct/range {v26 .. v42}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_c

    :goto_15
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v17

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    const/4 v10, 0x0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    goto/16 :goto_18

    :catch_4
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    goto :goto_17

    :cond_22
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    .line 497
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_24

    .line 498
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 655
    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedBy$2;

    invoke-direct {v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$$inlined$sortedBy$2;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 499
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getTitle()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getSecondTitle()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_23

    .line 502
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getSecondTitle()I

    move-result v2

    .line 501
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    .line 503
    :cond_23
    const-string v2, ""

    :goto_16
    move-object/from16 v16, v2

    .line 505
    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 506
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v14

    .line 507
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 509
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object v12, v2

    move-object v15, v0

    move-object/from16 v18, v8

    .line 505
    invoke-direct/range {v12 .. v20}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v6

    :goto_17
    move-object/from16 v22, v7

    .line 516
    :goto_18
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_24
    :goto_19
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    :cond_25
    :goto_1a
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_26
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v6

    .line 520
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 521
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;->getGroupId()I

    move-result v2

    if-ne v2, v8, :cond_27

    const/4 v5, 0x1

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_2a

    const/4 v2, 0x0

    .line 527
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;->getGroupId()I

    move-result v0

    if-nez v0, :cond_29

    .line 528
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 529
    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 530
    invoke-interface {v4, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1c

    .line 532
    :cond_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;

    .line 533
    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 534
    invoke-interface {v4, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 537
    :cond_2a
    :goto_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$5;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$5;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v25

    iput-object v3, v4, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->L$1:Ljava/lang/Object;

    iput v5, v4, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v4, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadMedalList$1;->label:I

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v24

    if-ne v0, v2, :cond_2b

    return-object v2

    :cond_2b
    :goto_1d
    check-cast v0, Lkotlin/Unit;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_1e

    :catch_7
    move-exception v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 545
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final loadRecentGetMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v1, p0

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 129
    iget-wide v3, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    iget v0, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->RECENT_MAX_COUNT:I

    invoke-static {v3, v4, v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryCountUserMedalInfo(JI)Ljava/util/List;

    move-result-object v3

    .line 130
    iget-wide v4, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    iget v0, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->RECENT_MAX_COUNT:I

    invoke-static {v4, v5, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getCountMedal(JI)Ljava/util/List;

    move-result-object v0

    .line 131
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 132
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss"

    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 134
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 135
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_2

    .line 136
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v9

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 138
    :try_start_0
    sget-object v11, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 139
    iget-wide v12, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    .line 140
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v14

    .line 141
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v15

    .line 138
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v11

    .line 143
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v12

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "-"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 145
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v13

    invoke-static {v13}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isGameMedal(I)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 147
    invoke-direct {v1, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->convertNewMedalGameToRecentMedal(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-result-object v11

    .line 148
    invoke-virtual {v11, v8}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setSortNum(I)V

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_1

    .line 152
    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->convertNewMedalToRecentMedal(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-result-object v13

    .line 153
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMSortNum()I

    move-result v11

    invoke-virtual {v13, v11}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setSortNum(I)V

    move-object v11, v13

    .line 155
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setTimeStamp(J)V

    .line 156
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 158
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-static {v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setDate(Ljava/lang/String;)V

    .line 161
    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getSortNum()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_3
    :goto_2
    move v10, v9

    .line 168
    :cond_4
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    .line 169
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 171
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 172
    invoke-direct {v1, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->convertOldMedalToRecentMedal(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    .line 173
    invoke-virtual {v7, v11, v12}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setTimeStamp(J)V

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v7, v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->setSortNum(I)V

    .line 176
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 182
    :cond_7
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 183
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_8

    .line 184
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    :cond_8
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v8

    if-eqz v4, :cond_9

    .line 187
    new-instance v4, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadRecentGetMedal$2;

    invoke-direct {v4}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadRecentGetMedal$2;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 196
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->RECENT_MAX_COUNT:I

    if-le v4, v5, :cond_a

    .line 197
    invoke-interface {v0, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 199
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6700\u7ec8\u8ba1\u7b97\u51fa\u7684\u6700\u8fd1\u83b7\u5f97\u7684\u5956\u7ae0\u4e2a\u6570\u662f count="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v9, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 202
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadRecentGetMedal$3;

    invoke-direct {v3, v1, v2, v5}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadRecentGetMedal$3;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 120
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final getSportActivityGameListByType(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 63
    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/data/health/remote/HealthManager;->getActivityGameMedalLists$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;

    iget v1, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$2;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$2;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 50
    :cond_5
    :goto_1
    iget-wide v5, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 49
    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->updateNewMedalReadState(JJ)V

    .line 53
    iput v4, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadRecentGetMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 54
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadMedalList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 55
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->mUserId:J

    return-void
.end method
