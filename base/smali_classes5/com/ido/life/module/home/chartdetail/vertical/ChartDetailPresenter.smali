.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ChartDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$Companion;,
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChartDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartDetailPresenter.kt\ncom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,902:1\n1021#2,2:903\n*S KotlinDebug\n*F\n+ 1 ChartDetailPresenter.kt\ncom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter\n*L\n875#1:903,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010*\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u0010,J\u001e\u0010-\u001a\u00020%2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u00101J\u0006\u00102\u001a\u00020+J\u000e\u00103\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0006J\u0016\u00106\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00062\u0006\u00107\u001a\u00020%J\u000e\u00108\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0006J\u000e\u00109\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0006J\u000e\u0010:\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010;\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0006J\u000e\u0010<\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0006J\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00060>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u0011J\u001e\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020@2\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020\u0006J\u0018\u0010F\u001a\u00020\u00062\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020\u0006H\u0002J\u0018\u0010G\u001a\u00020\u00062\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020\u0006H\u0002J\u0018\u0010H\u001a\u00020\u00062\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020\u0006H\u0002J\u0018\u0010I\u001a\u00020\u00062\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020\u0006H\u0002J\u000e\u0010J\u001a\u00020+2\u0006\u0010K\u001a\u00020/J\u0006\u0010L\u001a\u00020+J\u000e\u0010M\u001a\u00020NH\u0086@\u00a2\u0006\u0002\u0010,J\u0018\u0010O\u001a\u00020+2\u0006\u0010?\u001a\u00020@2\u0006\u0010P\u001a\u00020\u0011H\u0002J\u0016\u0010Q\u001a\u00020\u00062\u0006\u0010?\u001a\u00020@2\u0006\u0010P\u001a\u00020\u0011J\u0006\u0010R\u001a\u00020\u0006J\u0016\u0010S\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010UJ\u000e\u0010V\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010W\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010X\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010,J\u0006\u0010Y\u001a\u00020%J\u0006\u0010Z\u001a\u00020%J\u0006\u0010[\u001a\u00020%J\u0006\u0010\\\u001a\u00020\u0011J\u0006\u0010]\u001a\u00020/J\u0008\u0010^\u001a\u0004\u0018\u00010\u0017J\u0006\u0010_\u001a\u00020/J\u0008\u0010`\u001a\u0004\u0018\u00010\u0019J\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00190>J\u0008\u0010b\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\n \t*\u0004\u0018\u00010\u00060\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000b\"\u0004\u0008#\u0010 R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006d"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;",
        "<init>",
        "()V",
        "mToday",
        "",
        "mOldestDate",
        "TAG",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mDetailDateDataMap",
        "",
        "mCurrentDate",
        "Ljava/util/Calendar;",
        "mWeekStart",
        "",
        "getMWeekStart",
        "()I",
        "setMWeekStart",
        "(I)V",
        "mMainUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mReviewAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mDataType",
        "mFamilyList",
        "",
        "mStartDate",
        "getMStartDate",
        "setMStartDate",
        "(Ljava/lang/String;)V",
        "mEndDate",
        "getMEndDate",
        "setMEndDate",
        "mFromChildPage",
        "",
        "getMFromChildPage",
        "()Z",
        "setMFromChildPage",
        "(Z)V",
        "initBaseData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initData",
        "userId",
        "",
        "dataType",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loginUserChanged",
        "caluteNearestDataDateOffset",
        "caluteDayOffset",
        "selectDate",
        "caluteDayOffsetFromYear",
        "selected",
        "caluteWeekOffset",
        "caluteWeekOffsetFromYear",
        "isSupportFitnessGuidance",
        "caluteMonthOffset",
        "caluteYearOffset",
        "getCalendarSelectDateList",
        "",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "offset",
        "caluteDateByDateTypeChanged",
        "from",
        "to",
        "baseDate",
        "switchDateTypeFromYear",
        "switchDateTypeFromMonth",
        "switchDateTypeFromWeek",
        "switchDateTypeFromDay",
        "updateReviewUserId",
        "reviewUserId",
        "onFinished",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "calculateDate",
        "dateOffset",
        "getDateText",
        "getReviewAvatar",
        "getOldDate",
        "pageType",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportHeartRateDetection",
        "isSupportDrinkPlan",
        "isSupportSmartHeartRateDetection",
        "hasManagerPermission",
        "hasReadPermission",
        "isMainUser",
        "getDataType",
        "getMainUserId",
        "getMainUserInfo",
        "getReviewUserId",
        "getReviewAccountInfo",
        "getAccountInfoList",
        "getDetailDateDataMap",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$Companion;

.field public static final DEFAULT_OFFSET:I = 0x7fffffff

.field public static final MANAGER_USERID:I = -0x3e8


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCurrentDate:Ljava/util/Calendar;

.field private mDataType:I

.field private mDetailDateDataMap:Ljava/lang/Object;

.field private mEndDate:Ljava/lang/String;

.field private final mFamilyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFromChildPage:Z

.field private mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mOldestDate:Ljava/lang/String;

.field private mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private mStartDate:Ljava/lang/String;

.field private final mToday:Ljava/lang/String;

.field private mWeekStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 56
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mToday:Ljava/lang/String;

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    .line 61
    const-string v0, "ChartDetailPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    .line 64
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDataType:I

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMDataType$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;)I
    .locals 0

    .line 47
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDataType:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;)Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;

    return-object p0
.end method

.method public static final synthetic access$initBaseData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->initBaseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDetailDateDataMap$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Ljava/lang/Object;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDetailDateDataMap:Ljava/lang/Object;

    return-void
.end method

.method private final calculateDate(Lcom/ido/life/constants/DateType;I)V
    .locals 7

    .line 675
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 676
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const-string v2, "yyyy-MM-dd"

    const/4 v3, 0x5

    if-eq p1, v1, :cond_3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-eq p1, v4, :cond_0

    goto/16 :goto_0

    .line 699
    :cond_0
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 700
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 702
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result p1

    .line 701
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 703
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 704
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 706
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    .line 705
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 707
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    goto :goto_0

    .line 691
    :cond_1
    invoke-virtual {v0, v5, p2}, Ljava/util/Calendar;->add(II)V

    .line 692
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 693
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 694
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    .line 695
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 696
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    goto :goto_0

    .line 683
    :cond_2
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 p1, 0x7

    .line 684
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 685
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->add(II)V

    .line 686
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    const/4 p1, 0x6

    .line 687
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 688
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    goto :goto_0

    .line 678
    :cond_3
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->add(II)V

    .line 679
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 680
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private final initBaseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 95
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    .line 94
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    const/16 v0, 0xb

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final switchDateTypeFromDay(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method private final switchDateTypeFromMonth(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 547
    const-string v0, "yyyy-MM-dd"

    .line 549
    :try_start_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 550
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    const/4 v3, 0x1

    .line 551
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    const/4 v4, 0x0

    .line 552
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 553
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 554
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 555
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 556
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "format(...)"

    const/4 v4, 0x5

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x4

    .line 560
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    .line 558
    invoke-virtual {v1, p1, v3}, Ljava/util/Calendar;->set(II)V

    .line 562
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    const/4 v3, 0x7

    invoke-virtual {v1, v3, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x6

    .line 563
    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 564
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    .line 565
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    .line 567
    :cond_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    .line 572
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    .line 570
    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 574
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    .line 575
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    .line 577
    :cond_3
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object p2
.end method

.method private final switchDateTypeFromWeek(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 598
    const-string v0, "yyyy-MM-dd"

    .line 600
    :try_start_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 601
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    const/4 v3, 0x1

    .line 602
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    const/4 v4, 0x0

    .line 603
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 604
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 605
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 606
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 607
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    .line 611
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 609
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 613
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 614
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    .line 616
    :cond_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 621
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p2
.end method

.method private final switchDateTypeFromYear(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 487
    const-string v0, "yyyy-MM-dd"

    .line 489
    :try_start_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 490
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    const/4 v3, 0x1

    .line 491
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    const/4 v4, 0x0

    .line 492
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 493
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 494
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 495
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 496
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 497
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 498
    sget-object v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-gt v2, v4, :cond_1

    .line 501
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    goto :goto_0

    .line 503
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v1, v5, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_2
    if-gt v2, v4, :cond_3

    .line 508
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    goto :goto_0

    .line 512
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    .line 510
    invoke-virtual {v1, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 514
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    const/4 v2, 0x7

    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_4
    if-gt v2, v4, :cond_5

    .line 519
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    .line 523
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 521
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 529
    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 531
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object p2
.end method


# virtual methods
.method public final caluteDateByDateTypeChanged(Lcom/ido/life/constants/DateType;Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p2, :cond_5

    .line 465
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 466
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 467
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->switchDateTypeFromYear(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 468
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->switchDateTypeFromMonth(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 469
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->switchDateTypeFromWeek(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 470
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->switchDateTypeFromDay(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    :goto_0
    return-object p3
.end method

.method public final caluteDayOffset(Ljava/lang/String;)I
    .locals 6

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 283
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 284
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 285
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v2, 0x0

    .line 286
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 287
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 288
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 289
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 290
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 p1, 0x3e8

    int-to-long v4, p1

    div-long/2addr v2, v4

    const/16 p1, 0x3c

    int-to-long v4, p1

    div-long/2addr v2, v4

    div-long/2addr v2, v4

    const/16 p1, 0x18

    int-to-long v4, p1

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final caluteDayOffsetFromYear(Ljava/lang/String;Z)I
    .locals 4

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 308
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 309
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 310
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v2, 0x0

    .line 311
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 312
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 313
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    if-eqz p2, :cond_1

    const/4 p1, 0x5

    const/16 p2, 0x10

    .line 315
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 317
    :cond_1
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 318
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr p1, v2

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr p1, v2

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long/2addr p1, v2

    div-long/2addr p1, v2

    const/16 v0, 0x18

    int-to-long v2, v0

    div-long/2addr p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final caluteMonthOffset(Ljava/lang/String;)I
    .locals 5

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 396
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 397
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 398
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v3, 0x0

    .line 399
    invoke-virtual {v0, p1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 400
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 401
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 402
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 404
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sub-int/2addr v3, v2

    mul-int/2addr v3, p1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v1, v3, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final caluteNearestDataDateOffset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 159
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDataType:I

    const-string v0, "getDate(...)"

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v4, :cond_5

    const/16 v1, 0xf

    if-eq p1, v1, :cond_4

    const/16 v1, 0x11

    if-eq p1, v1, :cond_3

    const/16 v1, 0x12

    if-eq p1, v1, :cond_2

    const/16 v1, 0x14

    if-eq p1, v1, :cond_1

    const/16 v1, 0x15

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    .line 259
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->recent(J)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 260
    invoke-virtual {p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 263
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->recent(J)Lcom/ido/life/database/table/bodyAge/BodyAge;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 264
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 177
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getRecentEmotionData(J)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u60c5\u7eea\u6570\u636e\u662femotionBean="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 254
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLatestWaterPlan(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 255
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 249
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->getLatestBloodSugar(J)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 250
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 193
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->queryRecentHRV(J)Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e\u662fhrvBean="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 201
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->queryRecentBloodOxyData(J)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 203
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u8840\u6c27\u6570\u636e\u662fbloodOxyDayData="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 169
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryRecentPressureData(J)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u538b\u529b\u6570\u636e\u662fpressureBean="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 185
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryRecentHeartRate(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u5fc3\u7387\u6570\u636e\u662frateBean="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 229
    :pswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->queryRecentSleep(J)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getLatestBreatheRate(J)Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getRecentBloodPressure(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 240
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 234
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->getRecentBodyTemp(J)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 224
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryRecentAmbientVolume(J)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 214
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryRecentActiveTime(J)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 219
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getHomeCalorie(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryRecentDistance(J)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 163
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u6700\u8fd1\u4e00\u6b21\u7684\u8ddd\u79bb\u6570\u636e\u662fdistanceBean="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    move-object p1, v1

    goto :goto_2

    .line 209
    :cond_7
    sget-object p1, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryRecentStep(J)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 210
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 267
    :cond_8
    :goto_1
    const-string p1, ""

    :goto_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 268
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDayOffset(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_9
    const p1, 0x7fffffff

    .line 270
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final caluteWeekOffset(Ljava/lang/String;)I
    .locals 7

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 334
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 335
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 336
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v2, 0x0

    .line 337
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 338
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 339
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 340
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 341
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    .line 343
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 345
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    const/16 p1, 0x3c

    int-to-long v5, p1

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    const/16 p1, 0x18

    int-to-long v5, p1

    div-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final caluteWeekOffsetFromYear(Ljava/lang/String;)I
    .locals 7

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 363
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 364
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 365
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v2, 0x0

    .line 366
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 367
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 368
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 369
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 p1, 0x4

    .line 370
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 371
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 372
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    const/16 p1, 0x3c

    int-to-long v5, p1

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    const/16 p1, 0x18

    int-to-long v5, p1

    div-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 374
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final caluteYearOffset(Ljava/lang/String;)I
    .locals 3

    const-string v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 423
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 424
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 425
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v1, v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final getAccountInfoList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 871
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 872
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getMainUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 874
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 903
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getAccountInfoList$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getAccountInfoList$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 876
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 877
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 879
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    .line 880
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 885
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 886
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 891
    :cond_5
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    const-wide/16 v1, -0x3e8

    .line 892
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserId(J)V

    const v1, 0x7f1306e7

    .line 893
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 894
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 895
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    return-object v0
.end method

.method public final getCalendarSelectDateList(Lcom/ido/life/constants/DateType;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/constants/DateType;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 437
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p2

    .line 450
    const-string p2, "yyyy"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDateForYear(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    neg-int p1, p2

    .line 446
    const-string p2, "yyyy-MM"

    invoke-static {p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDateForMonth(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 442
    :cond_2
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    neg-int p2, p2

    invoke-static {p1, p2, v3, v1, v3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    neg-int p1, p2

    .line 439
    invoke-static {p1, v3, v2, v3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayDate$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getDataType()I
    .locals 1

    .line 860
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDataType:I

    return v0
.end method

.method public final getDateText(Lcom/ido/life/constants/DateType;I)Ljava/lang/String;
    .locals 4

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->calculateDate(Lcom/ido/life/constants/DateType;I)V

    .line 719
    sget-object p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const-string v0, "yyyy-MM-dd"

    const-string v1, ""

    if-eq p1, p2, :cond_7

    const/4 v2, 0x2

    const-string v3, "-"

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 781
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 783
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 785
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 782
    invoke-static {p1, v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 789
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 791
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonth2()Ljava/lang/String;

    move-result-object v1

    .line 788
    invoke-static {p2, v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    .line 743
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 744
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 745
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 746
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 747
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 749
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-eq v2, p2, :cond_6

    .line 751
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 752
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 750
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 757
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 758
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 756
    invoke-static {v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    .line 764
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 766
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 763
    invoke-static {p1, v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 770
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 772
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 769
    invoke-static {p2, v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 721
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 722
    :cond_8
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 723
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 724
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "getString(...)"

    if-eqz p2, :cond_9

    const p1, 0x7f13127e

    .line 725
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 p2, 0x5

    const/4 v3, -0x1

    .line 727
    invoke-virtual {p1, p2, v3}, Ljava/util/Calendar;->add(II)V

    .line 728
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 729
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f1310e2

    .line 730
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    :cond_a
    :goto_0
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    .line 735
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 737
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 734
    invoke-static {p1, v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_1
    return-object v1
.end method

.method public final getDetailDateDataMap()Ljava/lang/Object;
    .locals 1

    .line 899
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDetailDateDataMap:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMEndDate()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMFromChildPage()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFromChildPage:Z

    return v0
.end method

.method public final getMStartDate()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMWeekStart()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    return v0
.end method

.method public final getMainUserId()J
    .locals 2

    .line 862
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getMainUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 864
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object v0
.end method

.method public final getOldDate(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 809
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 810
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    .line 812
    sget-object p2, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p2

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v4

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$getOldDate$1;->label:I

    invoke-virtual {p2, p1, v4, v5, v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->queryOldDateByType(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 809
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 814
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    .line 815
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mToday:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    .line 817
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mOldestDate:Ljava/lang/String;

    return-object p1
.end method

.method public final getReviewAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object v0
.end method

.method public final getReviewAvatar()Ljava/lang/String;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getReviewUserId()J
    .locals 2

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getSupportFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 668
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final hasManagerPermission()Z
    .locals 4

    .line 845
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final hasReadPermission()Z
    .locals 4

    .line 852
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final initData(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;

    iget v6, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    iget v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    sub-int/2addr v4, v7

    iput v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;

    invoke-direct {v5, v0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 104
    iget v7, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v11, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iget-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iget-wide v2, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iget-object v7, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iget-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iget-wide v2, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iget-object v7, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v21, v2

    move v3, v1

    move-wide/from16 v1, v21

    goto :goto_2

    :cond_5
    iget v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iget-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    if-nez v4, :cond_8

    .line 107
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u6ca1\u6709\u627e\u5230\u5f53\u524d\u767b\u5f55\u7684\u7528\u6237\u4fe1\u606f "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {v7, v8, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$2;

    invoke-direct {v8, v0, v14}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iput v11, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    invoke-static {v7, v8, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    .line 111
    :cond_7
    :goto_1
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 113
    :cond_8
    iput-object v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iput v12, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    invoke-direct {v0, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->initBaseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_9
    move-object v7, v4

    .line 114
    :goto_2
    iput-object v7, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 115
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v15

    cmp-long v4, v1, v15

    if-eqz v4, :cond_a

    move v4, v11

    goto :goto_3

    :cond_a
    move v4, v13

    :goto_3
    iput-boolean v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFromChildPage:Z

    .line 116
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v15

    cmp-long v4, v1, v15

    if-nez v4, :cond_b

    .line 117
    const-string v4, "\u5f53\u524d\u67e5\u770b\u7684\u662f\u4e3b\u8d26\u53f7\u7684\u6570\u636e"

    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 118
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    goto :goto_5

    .line 120
    :cond_b
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v19, ""

    const/16 v20, 0x0

    const-string v16, ""

    move-wide/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    if-nez v4, :cond_d

    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u6ca1\u6709\u627e\u5230\u6210\u5458"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u7684\u7528\u6237\u4fe1\u606f"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {v8, v9, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 123
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$3;

    invoke-direct {v9, v0, v14}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iput v10, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    invoke-static {v8, v9, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    .line 126
    :cond_c
    :goto_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 128
    :cond_d
    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 130
    :goto_5
    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mDataType:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_f

    .line 132
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$4;

    invoke-direct {v10, v0, v14}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$4;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iput v9, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    invoke-static {v4, v10, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    return-object v6

    :cond_e
    move-wide/from16 v21, v1

    move v1, v3

    move-wide/from16 v2, v21

    :goto_6
    move-wide/from16 v21, v2

    move v3, v1

    move-wide/from16 v1, v21

    .line 136
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$5;

    invoke-direct {v9, v0, v14}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$5;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->I$0:I

    iput v8, v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$initData$1;->label:I

    invoke-static {v4, v9, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    .line 140
    :cond_10
    :goto_7
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final isMainUser()Z
    .locals 4

    .line 858
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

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

.method public final isSupportDrinkPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 830
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 831
    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportDrinkPlan$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getSupportFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isSupportFitnessGuidance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 383
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 384
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isSupportHeartRateDetection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 823
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 824
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getSupportFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez p1, :cond_7

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportHeartRateDetection$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getSupportFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isSupportSmartHeartRateDetection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 837
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 838
    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$isSupportSmartHeartRateDetection$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getSupportFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final loginUserChanged()V
    .locals 7

    .line 144
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFromChildPage:Z

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;->finishPage()V

    :cond_0
    return-void

    .line 148
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$loginUserChanged$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter$loginUserChanged$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onFinished()V
    .locals 2

    .line 659
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setMEndDate(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setMFromChildPage(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFromChildPage:Z

    return-void
.end method

.method public final setMStartDate(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setMWeekStart(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mWeekStart:I

    return-void
.end method

.method public final updateReviewUserId(J)V
    .locals 7

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 643
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getMainUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 644
    const-string p1, "\u5f00\u59cb\u67e5\u770b\u4e3b\u8d26\u53f7\u7684\u6570\u636e"

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 645
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mMainUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    goto :goto_0

    .line 647
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mFamilyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 648
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_3

    .line 649
    iput-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->mReviewAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 653
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u67e5\u770b\u5b50\u8d26\u53f7\u7684\u6570\u636e "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;->onReviewUserChanged(Z)V

    :cond_5
    return-void
.end method
