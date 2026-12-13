.class public abstract Lcom/ido/life/module/user/medal/helper/BaseMedal;
.super Ljava/lang/Object;
.source "BaseMedal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;,
        Lcom/ido/life/module/user/medal/helper/BaseMedal$CalculateResult;,
        Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;,
        Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;,
        Lcom/ido/life/module/user/medal/helper/BaseMedal$Target;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMedal.kt\ncom/ido/life/module/user/medal/helper/BaseMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,510:1\n1586#2:511\n1661#2,3:512\n1586#2:515\n1661#2,3:516\n777#2:519\n873#2,2:520\n1068#2:522\n*S KotlinDebug\n*F\n+ 1 BaseMedal.kt\ncom/ido/life/module/user/medal/helper/BaseMedal\n*L\n134#1:511\n134#1:512,3\n149#1:515\n149#1:516,3\n473#1:519\n473#1:520,2\n473#1:522\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001:\u0005]^_`aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u001aH&J\u0014\u0010\u001b\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\u0008\u0010\u001e\u001a\u00020\u001aH&J\u0014\u0010\u001f\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\u0018\u0010 \u001a\u00020\t2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\"H&J\u0016\u0010#\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\"H&J\u000e\u0010$\u001a\u00020\tH\u00a6@\u00a2\u0006\u0002\u0010%J\u0008\u0010&\u001a\u00020\'H\u0016J\n\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010-\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u001dH&J\u0008\u0010/\u001a\u00020\'H\u0016J\u0008\u00100\u001a\u00020\'H\u0016J\u0012\u00101\u001a\u00020\'2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0016J\u0012\u00102\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010)H$J\u0012\u00103\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0014J\u0008\u00104\u001a\u000205H&J\u0008\u00106\u001a\u00020\u001aH\u0016J\n\u00107\u001a\u0004\u0018\u00010\u001dH\u0016J\n\u00108\u001a\u0004\u0018\u00010\u001dH\u0016J\n\u00109\u001a\u0004\u0018\u00010:H\u0016J\u0016\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\"H\u0096@\u00a2\u0006\u0002\u0010%J\u0008\u0010<\u001a\u00020\'H\u0016J\u0008\u0010=\u001a\u00020\tH\u0002J\u0010\u0010>\u001a\u00020\'2\u0006\u0010?\u001a\u00020\u0003H\u0004J\u0008\u0010@\u001a\u00020\tH\u0002J\u0014\u0010A\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010B\u001a\u00020\t2\u0006\u0010C\u001a\u00020\u001aH\u0002J\u0014\u0010D\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010E\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010F\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010G\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010H\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010I\u001a\u00020J2\u0008\u0010K\u001a\u0004\u0018\u00010LH\u0014J\u0008\u0010M\u001a\u00020\tH\u0004J\u000e\u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0\"H\u0016J\n\u0010P\u001a\u0004\u0018\u00010\u0000H\u0016J\n\u0010Q\u001a\u0004\u0018\u00010\u0000H\u0016J\u0008\u0010R\u001a\u00020\u001aH\u0016J\u0008\u0010S\u001a\u00020\'H\u0016J\u0012\u0010T\u001a\u00020J2\u0008\u0010U\u001a\u0004\u0018\u00010\tH\u0004J(\u0010V\u001a\u0004\u0018\u00010W2\u0006\u0010X\u001a\u00020\u001a2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020W0\"2\u0006\u0010Z\u001a\u00020[H\u0004J\u0012\u0010\\\u001a\u00020J2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0084D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000c\u001a\u00020\r8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\r8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\u00a8\u0006b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getUserId",
        "()J",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "mYMDHMSDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getMYMDHMSDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "mYMDHMSDateFormat$delegate",
        "Lkotlin/Lazy;",
        "mYMDDateFormat",
        "getMYMDDateFormat",
        "mYMDDateFormat$delegate",
        "dataOldestDate",
        "getDataOldestDate",
        "getCategory",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "getMedalId",
        "",
        "getMedalTitle",
        "newMedalInfo",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "getTargetValue",
        "getMedalDetailTitle",
        "getMedalDesc",
        "medalInfoList",
        "",
        "getMedalGetMoreRecentDateDesc",
        "getMedalLatestDesc",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isMuseumMedal",
        "",
        "getMedalCalculateInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "startCalculate",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calInfo",
        "getShareMedalDesc",
        "medalInfo",
        "supportGetOne",
        "supportGetMore",
        "medalEnabled",
        "calculateGetOneMedal",
        "calculateGetMoreMedal",
        "getMedalEnum",
        "Lcom/ido/life/module/user/medal/helper/MedalDetail;",
        "getWeekStart",
        "getFirstGetMedalInfo",
        "getMedalInfo",
        "getMuseumMedal",
        "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
        "getAllGetMedalInfoGame",
        "showDefault",
        "getShowMedalDialogStartDate",
        "needShowMedalDialog",
        "getTimeStamp",
        "getMedalUrlPrefix",
        "getNonHomeAndListHasGetUrl",
        "getSportIdMedal",
        "medalId",
        "getNonHomeAndListUnGetUrl",
        "getHomeHasGetUrl",
        "getHomeUnGetUrl",
        "getListHasGetUrl",
        "getListUnGetUrl",
        "closeCursor",
        "",
        "cursor",
        "Landroid/database/Cursor;",
        "getSportHeathOldestEndTime",
        "supportMedalVersion",
        "Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;",
        "getPreviousMedal",
        "getNextMedal",
        "getCalculateBackDays",
        "hasGetMedal",
        "debugLog",
        "msg",
        "calCalInfo",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;",
        "dayCount",
        "dataList",
        "calendar",
        "Ljava/util/Calendar;",
        "updateToMuseumMedal",
        "MedalInfo",
        "CalculateResult",
        "CalDataInfo",
        "Target",
        "MedalCalculateResult",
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
.field private final dataOldestDate:Ljava/lang/String;

.field private final mYMDDateFormat$delegate:Lkotlin/Lazy;

.field private final mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

.field private final tag:Ljava/lang/String;

.field private final userId:J


# direct methods
.method public static synthetic $r8$lambda$CHdpzNm2kkNNDQJj9kjqKqjmsao()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YjKIinQIj3XEnIOCBDUiIJmhB6k()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    .line 29
    const-string p1, "MedalCalculate"

    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->tag:Ljava/lang/String;

    .line 48
    new-instance p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDDateFormat$delegate:Lkotlin/Lazy;

    .line 58
    const-string p1, "1970-01-01"

    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->dataOldestDate:Ljava/lang/String;

    return-void
.end method

.method static synthetic getAllGetMedalInfoGame$suspendImpl(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHomeHasGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 350
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getHomeHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getHomeHasGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getHomeUnGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 361
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getHomeUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getHomeUnGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getListHasGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 372
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getListHasGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getListUnGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 383
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getListUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getListUnGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getMedalDetailTitle$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 83
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getMedalDetailTitle"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getMedalTitle$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getMedalTitle"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getMedalUrlPrefix()Ljava/lang/String;
    .locals 2

    .line 314
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->FileUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "appResource/badges/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getNonHomeAndListHasGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 320
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNonHomeAndListHasGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getNonHomeAndListUnGetUrl$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 339
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNonHomeAndListUnGetUrl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getShowMedalDialogStartDate()Ljava/lang/String;
    .locals 3

    .line 276
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNewMedalFirstCalculateDate()Ljava/lang/String;

    move-result-object v0

    .line 277
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 278
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 279
    const-string v1, "2025-05-15"

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 280
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 281
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateNewMedalFirstCalculate(Ljava/lang/String;)V

    .line 283
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getSportIdMedal(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2712

    if-gt v0, p1, :cond_0

    const/16 v0, 0x2788

    if-ge p1, v0, :cond_0

    .line 331
    const-string p1, "10000/"

    goto :goto_0

    .line 330
    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private static final mYMDDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 52
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 49
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method


# virtual methods
.method protected final calCalInfo(ILjava/util/List;Ljava/util/Calendar;)Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;",
            ">;",
            "Ljava/util/Calendar;",
            ")",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 473
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 519
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    .line 473
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 520
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 521
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 522
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$calCalInfo$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$calCalInfo$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 474
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 475
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    neg-int p1, p1

    .line 476
    invoke-virtual {p3, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 479
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    const/4 v0, 0x0

    :goto_1
    const/4 v2, -0x1

    if-ge v2, p3, :cond_4

    .line 480
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    .line 481
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/ido/life/util/FunctionExtensionKt;->isLower(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 482
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getValue()F

    move-result v2

    add-float/2addr v0, v2

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    .line 487
    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    .line 488
    :cond_5
    new-instance p2, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;-><init>(Ljava/lang/String;F)V

    return-object p2

    :cond_6
    :goto_2
    return-object v1
.end method

.method protected calculateGetMoreMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 9

    .line 210
    new-instance p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 211
    sget-object v1, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    .line 210
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method protected abstract calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
.end method

.method protected closeCursor(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 393
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected final debugLog(Ljava/lang/String;)V
    .locals 4

    .line 458
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 459
    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAllGetMedalInfoGame(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getAllGetMedalInfoGame$suspendImpl(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCalculateBackDays()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public abstract getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
.end method

.method public final getDataOldestDate()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->dataOldestDate:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstGetMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;
    .locals 4

    .line 233
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v2

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v3

    .line 232
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    return-object v0
.end method

.method public getHomeHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 351
    const-string v0, ".png"

    const-string v1, "home/attained/"

    if-nez p1, :cond_0

    .line 352
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 354
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 355
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHomeUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 362
    const-string v0, ".png"

    const-string v1, "home/unattained/"

    if-nez p1, :cond_0

    .line 363
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 365
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 366
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 373
    const-string v0, ".png"

    const-string v1, "list/attained/"

    if-nez p1, :cond_0

    .line 374
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 376
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getListUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 384
    const-string v0, ".png"

    const-string v1, "list/unattained/"

    if-nez p1, :cond_0

    .line 385
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 387
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 388
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final getMYMDDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method protected final getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
    .locals 5

    .line 109
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 110
    iget-wide v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v3

    const/4 v4, 0x0

    .line 109
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->queryMedalCalInfo(JII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract getMedalDesc(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
.end method

.method public abstract getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;
.end method

.method public abstract getMedalGetMoreRecentDateDesc(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getMedalId()I
.end method

.method public getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;
    .locals 4

    .line 244
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v2

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v3

    .line 243
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    return-object v0
.end method

.method public abstract getMedalLatestDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
.end method

.method public getMuseumMedal()Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;
    .locals 3

    .line 254
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryUserMedalInfo(JI)Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    move-result-object v0

    return-object v0
.end method

.method public getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 321
    const-string v0, ".png"

    const-string v1, "attained/"

    if-nez p1, :cond_0

    .line 322
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 324
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNonHomeAndListUnGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 5

    .line 340
    const-string v0, ".png"

    const-string/jumbo v1, "unattained/"

    if-nez p1, :cond_0

    .line 341
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 343
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalUrlPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getSportIdMedal(I)Ljava/lang/String;

    move-result-object v3

    .line 344
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreviousMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
.end method

.method protected final getSportHeathOldestEndTime()Ljava/lang/String;
    .locals 3

    .line 403
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0x7b2

    const/4 v2, 0x1

    .line 404
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    .line 405
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 406
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 407
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 408
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 409
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getTargetValue()I
.end method

.method public final getUserId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->userId:J

    return-wide v0
.end method

.method public getWeekStart()I
    .locals 3

    .line 225
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public hasGetMedal()Z
    .locals 1

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getFirstGetMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMuseumMedal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public medalEnabled(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 191
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 192
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal;->dataOldestDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalValue(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setShowValue(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected final needShowMedalDialog(J)Z
    .locals 4

    const/4 v0, 0x1

    .line 296
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getShowMedalDialogStartDate()Ljava/lang/String;

    move-result-object v1

    .line 297
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 298
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    const/4 v3, 0x0

    .line 300
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 301
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 302
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 303
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public showDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 20

    move-object/from16 v1, p0

    .line 121
    const-string v2, ">\u65b0\u83b7\u5f97"

    const-string v3, ">\u4e0d\u652f\u6301"

    invoke-virtual/range {p0 .. p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->medalEnabled(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Z

    move-result v0

    const-string v4, " 00:00:00"

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 122
    sget-object v6, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-object v2, v1, Lcom/ido/life/module/user/medal/helper/BaseMedal;->dataOldestDate:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v0

    .line 121
    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 127
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle$default(Lcom/ido/life/module/user/medal/helper/BaseMedal;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v8

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v6

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v6

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v6

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u8ba1\u7b97"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v12, "\u5956\u7ae0("

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "-"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",calDate="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",calValue="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ",showValue="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ")"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xa

    .line 128
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    const-string v0, ">\u5355\u6b21\u83b7\u5f97"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->supportGetOne()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->hasGetMedal()Z

    move-result v0

    if-nez v0, :cond_7

    .line 132
    invoke-virtual/range {p0 .. p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    :try_start_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalState()Lcom/ido/life/module/user/medal/helper/NewMedalState;

    move-result-object v0

    sget-object v11, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    if-ne v0, v11, :cond_6

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 511
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 513
    check-cast v12, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 134
    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v12

    .line 513
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 514
    :cond_5
    check-cast v11, Ljava/util/List;

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    :cond_6
    :goto_4
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getShowValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ">\u8ba1\u7b97\u4e2d\u95f4\u503c{calDate="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v7, "}"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 138
    :cond_7
    :try_start_2
    const-string v0, ">\u5df2\u7ecf\u83b7\u5f97\u4e86"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    move-object v10, v6

    .line 128
    :goto_6
    :try_start_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v10, v6

    :goto_7
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :goto_8
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 145
    const-string v0, ">\u591a\u6b21"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->supportGetMore()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 147
    invoke-virtual/range {p0 .. p1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->calculateGetMoreMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v10

    .line 148
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalState()Lcom/ido/life/module/user/medal/helper/NewMedalState;

    move-result-object v0

    sget-object v3, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    if-ne v0, v3, :cond_b

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    .line 149
    :cond_9
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 515
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 517
    check-cast v7, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 149
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v7

    .line 517
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 518
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    .line 153
    :cond_c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 144
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :goto_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/medal/helper/BaseMedal;->tag:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez v10, :cond_d

    .line 158
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 159
    sget-object v12, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    iget-object v2, v1, Lcom/ido/life/module/user/medal/helper/BaseMedal;->dataOldestDate:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v0

    .line 158
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_d
    return-object v10
.end method

.method public supportGetMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportGetOne()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportMedalVersion()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 428
    new-array v0, v0, [Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;->V2:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;->V3:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final updateToMuseumMedal(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 493
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->toMuseumMedal()Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    move-result-object p1

    .line 506
    invoke-static {p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->addUserMedalInfo(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)V

    return-void
.end method
