.class public final Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "OxygenDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;,
        Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;,
        Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Lcom/ido/life/module/home/oxygen/IOxygenDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOxygenDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OxygenDetailPresenter.kt\ncom/ido/life/module/home/oxygen/OxygenDetailPresenter\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,989:1\n221#2,2:990\n1068#3:992\n777#3:993\n873#3,2:994\n1021#3,2:996\n777#3:998\n873#3,2:999\n1021#3,2:1001\n777#3:1003\n873#3,2:1004\n1068#3:1006\n*S KotlinDebug\n*F\n+ 1 OxygenDetailPresenter.kt\ncom/ido/life/module/home/oxygen/OxygenDetailPresenter\n*L\n299#1:990,2\n360#1:992\n399#1:993\n399#1:994,2\n452#1:996,2\n475#1:998\n475#1:999,2\n504#1:1001,2\n522#1:1003\n522#1:1004,2\n545#1:1006\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0002STB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0$H\u0086@\u00a2\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\u0015J\u001c\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0015H\u0014J\u001c\u0010+\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0015H\u0014J\u001c\u0010,\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0015H\u0014J\u000e\u0010-\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u0010%J\u0016\u0010.\u001a\u00020(2\u0006\u0010/\u001a\u000200H\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00102\u001a\u00020(2\u0006\u0010/\u001a\u000200H\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00103\u001a\u00020(2\u0006\u0010/\u001a\u000200H\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00104\u001a\u00020(2\u0006\u0010/\u001a\u000200H\u0094@\u00a2\u0006\u0002\u00101J\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0002J\u0008\u00107\u001a\u00020(H\u0014J\u001c\u0010;\u001a\u0010\u0012\u000c\u0012\n <*\u0004\u0018\u00010\u00150\u00150\u000cH\u0094@\u00a2\u0006\u0002\u0010%J\u0018\u0010=\u001a\u0002002\u0008\u0010>\u001a\u0004\u0018\u00010\u0015H\u0096@\u00a2\u0006\u0002\u0010?J\u000e\u0010@\u001a\u000200H\u0096@\u00a2\u0006\u0002\u0010%J\u0016\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010CJ \u0010D\u001a\u00020(2\u0006\u0010E\u001a\u00020\t2\u0006\u0010F\u001a\u00020\t2\u0006\u0010B\u001a\u00020\tH\u0002J\u0016\u0010J\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\t2\u0006\u0010F\u001a\u00020\tJ\u000e\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L0\u000cH\u0002J\u000e\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u000cH\u0002J\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0\u000cJ\u0016\u0010P\u001a\u00020(2\u000c\u0010Q\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010RH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u0014\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u000fR\u001a\u0010G\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u001d\"\u0004\u0008I\u0010\u001f\u00a8\u0006U"
    }
    d2 = {
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        "Lcom/ido/life/module/home/oxygen/IOxygenDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/oxygen/IOxygenDetailView;)V",
        "mMaxValue",
        "",
        "mMinValue",
        "lastTwoDays",
        "",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getLastTwoDays",
        "()Ljava/util/List;",
        "setLastTwoDays",
        "(Ljava/util/List;)V",
        "mDayChartList",
        "mChartList",
        "ageIn",
        "",
        "getAgeIn",
        "()Ljava/lang/String;",
        "setAgeIn",
        "(Ljava/lang/String;)V",
        "mListOxygen",
        "mAvgOxygen",
        "getMAvgOxygen",
        "()I",
        "setMAvgOxygen",
        "(I)V",
        "mDayLastValue",
        "getMDayLastValue",
        "setMDayLastValue",
        "getOxygenates",
        "Ljava/util/ArrayList;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getageInt",
        "getDetailByWeek",
        "",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "getLatelyDayData",
        "readLocalDayData",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "leftLists",
        "getLeftLabelList",
        "clearData",
        "dayChartList",
        "Lcom/ido/life/bean/BaseCharBean;",
        "getDayChartList",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "oxygenAction",
        "vo2max",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "oxygenDetail",
        "position",
        "gender",
        "mPosition",
        "getMPosition",
        "setMPosition",
        "getOxygenProgressDesc",
        "getBoyOxygenDataList",
        "Lcom/ido/life/module/sport/bean/OxyGenProgressBean;",
        "getGirlOxygenDataList",
        "getOxygenList",
        "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "OxygenChartInfo",
        "ItemData",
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
.field private ageIn:Ljava/lang/String;

.field private lastTwoDays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation
.end field

.field private leftLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAvgOxygen:I

.field private final mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDayChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDayLastValue:I

.field private mListOxygen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxValue:I

.field private mMinValue:I

.field private mPosition:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/oxygen/IOxygenDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayChartList:Ljava/util/List;

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    .line 61
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    .line 581
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->leftLists:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDayChartList$p(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)Lcom/ido/life/module/home/oxygen/IOxygenDetailView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Z)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method private final getBoyOxygenDataList()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/OxyGenProgressBean;",
            ">;"
        }
    .end annotation

    .line 867
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x7

    .line 869
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v5, 0x26

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v2, v8

    const/16 v9, 0x33

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v2, v10

    const/16 v11, 0x39

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v2, v12

    const/16 v11, 0x3e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x5

    aput-object v11, v2, v13

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x6

    aput-object v11, v2, v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 870
    new-instance v15, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v5, 0x18

    invoke-direct {v15, v6, v4, v5, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 871
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v15, 0x1f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v4

    const/16 v16, 0x24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v6

    const/16 v17, 0x2b

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v2, v8

    const/16 v5, 0x31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v2, v10

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v2, v12

    const/16 v20, 0x3b

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v2, v13

    aput-object v11, v2, v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 872
    new-instance v5, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v14, 0x19

    .line 879
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v13, 0x1d

    .line 873
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 872
    invoke-direct {v5, v6, v14, v13, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v23, v2, v4

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v2, v6

    const/16 v14, 0x29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v8

    const/16 v14, 0x2e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v10

    const/16 v14, 0x34

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v12

    const/16 v14, 0x38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x5

    aput-object v14, v2, v22

    const/4 v14, 0x6

    aput-object v11, v2, v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 874
    new-instance v14, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v5, 0x1e

    const/16 v12, 0x22

    invoke-direct {v14, v6, v5, v12, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v5, 0x21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    const/16 v12, 0x27

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v8

    aput-object v7, v2, v10

    const/4 v12, 0x4

    aput-object v18, v2, v12

    const/4 v12, 0x5

    aput-object v19, v2, v12

    const/4 v12, 0x6

    aput-object v11, v2, v12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 876
    new-instance v12, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v14, 0x27

    const/16 v10, 0x23

    invoke-direct {v12, v6, v10, v14, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 877
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v10, 0x1a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v4

    aput-object v3, v2, v6

    aput-object v16, v2, v8

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x3

    aput-object v3, v2, v10

    const/16 v3, 0x2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x4

    aput-object v3, v2, v10

    const/4 v3, 0x5

    aput-object v9, v2, v3

    const/4 v3, 0x6

    aput-object v11, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 878
    new-instance v3, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x28

    .line 879
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x2c

    .line 878
    invoke-direct {v3, v6, v9, v12, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v21, v2, v4

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v13, v2, v8

    const/4 v3, 0x3

    aput-object v10, v2, v3

    const/4 v3, 0x4

    aput-object v7, v2, v3

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x5

    aput-object v3, v2, v7

    const/4 v3, 0x6

    aput-object v11, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 880
    new-instance v3, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v7, 0x2d

    const/16 v9, 0x31

    invoke-direct {v3, v6, v7, v9, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    const/16 v3, 0x25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v2, v9

    const/16 v7, 0x2e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v2, v9

    const/4 v7, 0x6

    aput-object v11, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 882
    new-instance v7, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x32

    const/16 v12, 0x36

    invoke-direct {v7, v6, v9, v12, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v15, v2, v8

    const/4 v7, 0x3

    aput-object v13, v2, v7

    const/4 v7, 0x4

    aput-object v10, v2, v7

    const/16 v7, 0x2b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v2, v9

    const/4 v7, 0x6

    aput-object v11, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 884
    new-instance v7, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x37

    const/16 v12, 0x3b

    invoke-direct {v7, v6, v9, v12, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 885
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v7, 0x15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v21, v2, v6

    aput-object v23, v2, v8

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v7, 0x5

    aput-object v10, v2, v7

    const/4 v7, 0x6

    aput-object v11, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 886
    new-instance v7, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x3c

    const/16 v12, 0x41

    invoke-direct {v7, v6, v9, v12, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object v21, v1, v6

    aput-object v23, v1, v8

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v10, v1, v2

    const/4 v2, 0x6

    aput-object v11, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 888
    new-instance v2, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v3, 0x42

    const v4, 0x7fffffff

    invoke-direct {v2, v6, v3, v4, v1}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getGirlOxygenDataList()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/OxyGenProgressBean;",
            ">;"
        }
    .end annotation

    .line 896
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x7

    .line 899
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v6, 0x25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v2, v7

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v2, v8

    const/16 v6, 0x2f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x4

    aput-object v6, v2, v9

    const/16 v6, 0x33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x5

    aput-object v6, v2, v10

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x6

    aput-object v6, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 900
    new-instance v12, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v13, 0x18

    .line 905
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 900
    invoke-direct {v12, v7, v4, v13, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v12, 0x1a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v4

    const/16 v13, 0x1f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v2, v5

    const/16 v15, 0x24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v7

    const/16 v16, 0x29

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v8

    const/16 v8, 0x2d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v2, v9

    const/16 v18, 0x31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v2, v10

    aput-object v6, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 902
    new-instance v8, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v11, 0x1d

    const/16 v10, 0x19

    .line 903
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 902
    invoke-direct {v8, v7, v10, v11, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v21, v2, v4

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    const/16 v11, 0x22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v2, v7

    const/16 v23, 0x26

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v17, 0x3

    aput-object v23, v2, v17

    const/16 v24, 0x2b

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v9

    const/16 v24, 0x2e

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v20, 0x5

    aput-object v24, v2, v20

    const/16 v19, 0x6

    aput-object v6, v2, v19

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 904
    new-instance v9, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    invoke-direct {v9, v7, v8, v11, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 905
    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v14, v2, v4

    const/16 v8, 0x1c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v3, v2, v7

    const/4 v9, 0x3

    aput-object v15, v2, v9

    const/4 v9, 0x4

    aput-object v16, v2, v9

    const/16 v9, 0x2c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x5

    aput-object v9, v2, v11

    const/4 v9, 0x6

    aput-object v6, v2, v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 906
    new-instance v9, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v11, 0x23

    const/16 v5, 0x27

    invoke-direct {v9, v7, v11, v5, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 907
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v9, 0x1

    aput-object v12, v2, v9

    aput-object v10, v2, v7

    const/4 v9, 0x3

    aput-object v22, v2, v9

    const/4 v9, 0x4

    aput-object v23, v2, v9

    const/4 v9, 0x5

    aput-object v16, v2, v9

    const/4 v9, 0x6

    aput-object v6, v2, v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 908
    new-instance v9, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v11, 0x28

    const/16 v4, 0x2c

    invoke-direct {v9, v7, v11, v4, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 909
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v2, v9

    const/4 v4, 0x1

    aput-object v14, v2, v4

    aput-object v8, v2, v7

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const/4 v3, 0x4

    aput-object v15, v2, v3

    const/4 v3, 0x5

    aput-object v23, v2, v3

    const/4 v3, 0x6

    aput-object v6, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 910
    new-instance v3, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v4, 0x31

    const/16 v9, 0x2d

    invoke-direct {v3, v7, v9, v4, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 911
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v2, v9

    aput-object v12, v2, v7

    const/4 v4, 0x3

    aput-object v10, v2, v4

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v2, v9

    const/4 v4, 0x5

    aput-object v15, v2, v4

    const/4 v4, 0x6

    aput-object v6, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 912
    new-instance v4, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x32

    const/16 v11, 0x36

    invoke-direct {v4, v7, v9, v11, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 913
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v2, v9

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v2, v9

    aput-object v14, v2, v7

    const/4 v4, 0x3

    aput-object v8, v2, v4

    const/4 v4, 0x4

    aput-object v13, v2, v4

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v2, v9

    const/4 v4, 0x6

    aput-object v6, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 914
    new-instance v4, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x37

    const/16 v11, 0x3b

    invoke-direct {v4, v7, v9, v11, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v2, v9

    const/4 v4, 0x1

    aput-object v3, v2, v4

    aput-object v5, v2, v7

    const/4 v4, 0x3

    aput-object v21, v2, v4

    const/4 v4, 0x4

    aput-object v8, v2, v4

    const/4 v4, 0x5

    aput-object v10, v2, v4

    const/4 v4, 0x6

    aput-object v6, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 916
    new-instance v4, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v9, 0x3c

    const/16 v11, 0x41

    invoke-direct {v4, v7, v9, v11, v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    aput-object v5, v1, v7

    const/4 v2, 0x3

    aput-object v21, v1, v2

    const/4 v2, 0x4

    aput-object v8, v1, v2

    const/4 v2, 0x5

    aput-object v10, v1, v2

    const/4 v2, 0x6

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 918
    new-instance v2, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    const/16 v3, 0x42

    const v4, 0x7fffffff

    invoke-direct {v2, v7, v3, v4, v1}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;-><init>(IIILjava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final oxygenDetail(III)V
    .locals 2

    const/4 v0, 0x1

    .line 765
    const-string v1, "getList_oxygen(...)"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 771
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getGirlOxygenDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->getList_oxygen()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    .line 772
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getOxygenProgressDesc(II)Ljava/lang/String;

    goto :goto_0

    .line 767
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getBoyOxygenDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->getList_oxygen()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    .line 768
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getOxygenProgressDesc(II)Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    .line 621
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 622
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 623
    iput v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    .line 624
    iput v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    .line 625
    iput v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayLastValue:I

    .line 626
    iput v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    return-void
.end method

.method public final getAgeIn()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    return-object v0
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 635
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "HealthPressure"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDayChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayChartList:Ljava/util/List;

    return-object v0
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 222
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;->showLoading()V

    .line 227
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByMonth$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByMonth$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 224
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 200
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;->showLoading()V

    .line 205
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByWeek$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByWeek$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 202
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 247
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;->showLoading()V

    .line 252
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByYear$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$getDetailByYear$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 249
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final getLastTwoDays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    return-object v0
.end method

.method public final getLatelyDayData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 270
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v1, 0x5

    .line 271
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 272
    const-string v1, "yyyy-MM-dd"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x3

    const/4 v4, 0x2

    .line 273
    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 274
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v2}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxyDesc(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 276
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 277
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 278
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 279
    invoke-virtual {v2}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDate(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_2

    .line 282
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    if-eq v5, v4, :cond_3

    .line 283
    new-instance v5, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v6, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v2}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v7

    invoke-virtual {v2}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v2

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    iput v6, v3, Landroid/graphics/Point;->x:I

    .line 287
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->y:I

    add-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 289
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_6

    .line 290
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 291
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    .line 292
    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 293
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    .line 297
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 990
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 300
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    .line 301
    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    goto :goto_2

    .line 303
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 305
    :goto_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 307
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 306
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    goto :goto_1

    .line 311
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 276
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getLeftLabelList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 588
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 589
    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    const/4 v4, 0x1

    if-gt v4, v3, :cond_3

    if-ge v3, v2, :cond_3

    .line 590
    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, -0xa

    .line 591
    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    if-gez v3, :cond_0

    rsub-int/lit8 v3, v3, 0x0

    add-int/2addr v1, v3

    move v3, v2

    :cond_0
    sub-int v4, v1, v3

    const/4 v5, 0x4

    .line 597
    div-int/2addr v4, v5

    :goto_0
    const/4 v6, 0x5

    if-ge v2, v6, :cond_4

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    mul-int v6, v4, v2

    add-int/2addr v6, v3

    .line 605
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 603
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 601
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 609
    :cond_3
    const-string v1, "0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    const-string v1, "10"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    const-string v1, "20"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    const-string v1, "30"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final getMAvgOxygen()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    return v0
.end method

.method public final getMDayLastValue()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayLastValue:I

    return v0
.end method

.method public final getMPosition()I
    .locals 1

    .line 777
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    return v0
.end method

.method public final getOxygenList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
            ">;"
        }
    .end annotation

    .line 926
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 928
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f131676

    .line 929
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 930
    const-string v3, "#E64C8B"

    .line 928
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 934
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f131677

    .line 935
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 936
    const-string v3, "#9067F2"

    .line 934
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 940
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f1310c8

    .line 941
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 942
    const-string v3, "#598EFF"

    .line 940
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 946
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f1315f3

    .line 947
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 948
    const-string v3, "#01B3FE"

    .line 946
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 952
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f1310ca

    .line 953
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 954
    const-string v3, "#01CEFE"

    .line 952
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 958
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f1310cb

    .line 959
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 960
    const-string v3, "#00F2FF"

    .line 958
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    new-instance v1, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    const v2, 0x7f1310cc

    .line 965
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 966
    const-string v3, "#07F0BC"

    .line 964
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getOxygenProgressDesc(II)Ljava/lang/String;
    .locals 6

    .line 779
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_1

    .line 781
    iget-object v5, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ne v2, v5, :cond_0

    if-le p1, v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    .line 783
    :cond_1
    :goto_1
    iput v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 787
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    .line 788
    iput v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    :cond_3
    const v0, 0x7f131910

    .line 791
    const-string v1, "getString(...)"

    if-nez p1, :cond_4

    .line 792
    iput v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 793
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 796
    :cond_4
    const-string p1, "format(...)"

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    .line 797
    iget p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const p2, 0x7f1316b1

    .line 823
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_1
    const p2, 0x7f1316b2

    .line 819
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_2
    const p2, 0x7f1316b3

    .line 815
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_3
    const p2, 0x7f13167e

    .line 811
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_4
    const p2, 0x7f1316b4

    .line 807
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_5
    const p2, 0x7f13167c

    .line 803
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_6
    const p2, 0x7f13167b

    .line 799
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    .line 828
    :cond_5
    iget p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_7
    const p2, 0x7f1316b5

    .line 854
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_8
    const p2, 0x7f1316b6

    .line 850
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_9
    const p2, 0x7f1316b7

    .line 846
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_a
    const p2, 0x7f131681

    .line 842
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_b
    const p2, 0x7f1316b8

    .line 838
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_c
    const p2, 0x7f131680

    .line 834
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_d
    const p2, 0x7f13167f

    .line 830
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    .line 860
    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final getOxygenates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    const-string v4, "yyyy-MM-dd"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 81
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    .line 82
    const-string v6, "40 - 44"

    const-string v8, "35 - 39"

    const-string v10, "30 - 34"

    const-string v11, "25 - 29"

    const-string v12, "0 - 24"

    const/4 v13, 0x0

    const/high16 v14, -0x80000000

    const/16 v5, 0x23

    const/16 v9, 0x1e

    const/16 v7, 0x19

    const/4 v15, 0x1

    if-ne v4, v15, :cond_e

    if-gt v14, v3, :cond_0

    if-ge v3, v7, :cond_0

    .line 85
    iput v13, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 86
    iput-object v12, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    if-gt v7, v3, :cond_1

    if-ge v3, v9, :cond_1

    .line 89
    iput v15, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 90
    iput-object v11, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    if-gt v9, v3, :cond_2

    if-ge v3, v5, :cond_2

    const/4 v4, 0x2

    .line 93
    iput v4, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 94
    iput-object v10, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x28

    if-gt v5, v3, :cond_3

    if-ge v3, v4, :cond_3

    const/4 v5, 0x3

    .line 97
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 98
    iput-object v8, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    if-gt v4, v3, :cond_4

    const/16 v4, 0x2d

    if-ge v3, v4, :cond_5

    const/4 v5, 0x4

    .line 101
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 102
    iput-object v6, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0x2d

    :cond_5
    if-gt v4, v3, :cond_6

    const/16 v4, 0x32

    if-ge v3, v4, :cond_7

    const/4 v5, 0x5

    .line 105
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 106
    const-string v3, "45 - 49"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0x32

    :cond_7
    if-gt v4, v3, :cond_8

    const/16 v4, 0x37

    if-ge v3, v4, :cond_9

    const/4 v3, 0x6

    .line 109
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 110
    const-string v3, "50 - 54"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0x37

    :cond_9
    if-gt v4, v3, :cond_a

    const/16 v4, 0x3c

    if-ge v3, v4, :cond_b

    const/4 v3, 0x7

    .line 113
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 114
    const-string v3, "55 - 59"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0x3c

    :cond_b
    if-gt v4, v3, :cond_c

    const/16 v4, 0x42

    if-ge v3, v4, :cond_d

    const/16 v3, 0x8

    .line 117
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 118
    const-string v3, "60 - 65"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    const/16 v4, 0x42

    :cond_d
    if-gt v4, v3, :cond_1d

    const v4, 0x7fffffff

    if-gt v3, v4, :cond_1d

    const/16 v3, 0x9

    .line 121
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 122
    const-string v3, "\u226566"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    if-gt v14, v3, :cond_f

    if-ge v3, v7, :cond_f

    .line 129
    iput v13, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 130
    iput-object v12, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    if-gt v7, v3, :cond_10

    if-ge v3, v9, :cond_10

    .line 133
    iput v15, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 134
    iput-object v11, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    if-gt v9, v3, :cond_11

    if-ge v3, v5, :cond_11

    const/4 v4, 0x2

    .line 137
    iput v4, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 138
    iput-object v10, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    const/16 v4, 0x28

    if-gt v5, v3, :cond_12

    if-ge v3, v4, :cond_12

    const/4 v5, 0x3

    .line 141
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 142
    iput-object v8, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_12
    if-gt v4, v3, :cond_13

    const/16 v4, 0x2d

    if-ge v3, v4, :cond_14

    const/4 v5, 0x4

    .line 145
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 146
    iput-object v6, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_13
    const/16 v4, 0x2d

    :cond_14
    if-gt v4, v3, :cond_15

    const/16 v4, 0x32

    if-ge v3, v4, :cond_16

    const/4 v5, 0x5

    .line 149
    iput v5, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 150
    const-string v3, "45 - 49"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_15
    const/16 v4, 0x32

    :cond_16
    if-gt v4, v3, :cond_17

    const/16 v4, 0x37

    if-ge v3, v4, :cond_18

    const/4 v3, 0x6

    .line 153
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 154
    const-string v3, "50 - 54"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_17
    const/16 v4, 0x37

    :cond_18
    if-gt v4, v3, :cond_19

    const/16 v4, 0x3c

    if-ge v3, v4, :cond_1a

    const/4 v3, 0x7

    .line 157
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 158
    const-string v3, "55 - 59"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_19
    const/16 v4, 0x3c

    :cond_1a
    if-gt v4, v3, :cond_1b

    const/16 v4, 0x42

    if-ge v3, v4, :cond_1c

    const/16 v3, 0x8

    .line 161
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 162
    const-string v3, "60 - 65"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    goto :goto_0

    :cond_1b
    const/16 v4, 0x42

    :cond_1c
    if-gt v4, v3, :cond_1d

    const v4, 0x7fffffff

    if-gt v3, v4, :cond_1d

    const/16 v3, 0x9

    .line 165
    iput v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    .line 166
    const-string v3, "\u226566"

    iput-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 171
    :cond_1d
    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    const-string v3, "getList_oxygen(...)"

    if-eq v2, v15, :cond_1f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1e

    goto :goto_1

    .line 176
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getGirlOxygenDataList()Ljava/util/List;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->getList_oxygen()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    goto :goto_1

    .line 173
    :cond_1f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getBoyOxygenDataList()Ljava/util/List;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->getList_oxygen()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    .line 181
    :goto_1
    iget-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mListOxygen:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 182
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_20
    return-object v1
.end method

.method public final getageInt()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    return-object v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 646
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 642
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final oxygenAction(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 654
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    .line 657
    const-string v0, "yyyy-MM-dd"

    const/16 v4, 0x1e

    if-nez v3, :cond_0

    .line 659
    :try_start_0
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 660
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 661
    :try_start_1
    new-instance v7, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 662
    :try_start_2
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v3, v7

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v7

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    .line 665
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    move v6, v4

    .line 668
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v5, "\u5e74\u9f84\u5f02\u5e38"

    invoke-static {v0, v5}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    if-eqz v3, :cond_1

    .line 671
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    goto :goto_2

    :cond_1
    move v3, v0

    .line 673
    :goto_2
    const-string v7, "45-49"

    const-string v9, "40-44"

    const-string v11, "35-39"

    const-string v13, "30-34"

    const-string v14, "25-29"

    const/4 v15, 0x0

    const-string v5, "0-24"

    const/high16 v8, -0x80000000

    const/16 v10, 0x23

    const/16 v12, 0x19

    if-ne v3, v0, :cond_f

    if-gt v8, v6, :cond_2

    if-ge v6, v12, :cond_2

    .line 676
    iput-object v5, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 677
    invoke-direct {v1, v15, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_2
    if-gt v12, v6, :cond_3

    if-ge v6, v4, :cond_3

    .line 680
    iput-object v14, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 681
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_3
    if-gt v4, v6, :cond_4

    if-ge v6, v10, :cond_4

    .line 684
    iput-object v13, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x2

    .line 685
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x28

    if-gt v10, v6, :cond_5

    if-ge v6, v0, :cond_5

    .line 688
    iput-object v11, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x3

    .line 689
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_5
    if-gt v0, v6, :cond_6

    const/16 v0, 0x2d

    if-ge v6, v0, :cond_7

    .line 692
    iput-object v9, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x4

    .line 693
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x2d

    :cond_7
    if-gt v0, v6, :cond_8

    const/16 v0, 0x32

    if-ge v6, v0, :cond_9

    .line 696
    iput-object v7, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x5

    .line 697
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x32

    :cond_9
    if-gt v0, v6, :cond_a

    const/16 v0, 0x37

    if-ge v6, v0, :cond_b

    .line 700
    const-string v0, "50-54"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x6

    .line 701
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x37

    :cond_b
    if-gt v0, v6, :cond_c

    const/16 v0, 0x3c

    if-ge v6, v0, :cond_d

    .line 704
    const-string v0, "55-59"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x7

    .line 705
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x3c

    :cond_d
    if-gt v0, v6, :cond_e

    const/16 v0, 0x42

    if-ge v6, v0, :cond_e

    .line 708
    const-string v0, "60-65"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/16 v0, 0x8

    .line 709
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    .line 712
    :cond_e
    const-string v0, "\u226566"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/16 v0, 0x9

    .line 713
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_f
    if-gt v8, v6, :cond_10

    if-ge v6, v12, :cond_10

    .line 720
    iput-object v5, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 721
    invoke-direct {v1, v15, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_10
    if-gt v12, v6, :cond_11

    if-ge v6, v4, :cond_11

    .line 724
    iput-object v14, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    .line 725
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_11
    if-gt v4, v6, :cond_12

    if-ge v6, v10, :cond_12

    .line 728
    iput-object v13, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x2

    .line 729
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x28

    if-gt v10, v6, :cond_13

    if-ge v6, v0, :cond_13

    .line 732
    iput-object v11, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x3

    .line 733
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    :cond_13
    if-gt v0, v6, :cond_14

    const/16 v0, 0x2d

    if-ge v6, v0, :cond_15

    .line 736
    iput-object v9, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x4

    .line 737
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    :cond_14
    const/16 v0, 0x2d

    :cond_15
    if-gt v0, v6, :cond_16

    const/16 v0, 0x32

    if-ge v6, v0, :cond_17

    .line 740
    iput-object v7, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x5

    .line 741
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    :cond_16
    const/16 v0, 0x32

    :cond_17
    if-gt v0, v6, :cond_18

    const/16 v0, 0x37

    if-ge v6, v0, :cond_19

    .line 744
    const-string v0, "50-54"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x6

    .line 745
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    :cond_18
    const/16 v0, 0x37

    :cond_19
    if-gt v0, v6, :cond_1a

    const/16 v0, 0x3c

    if-ge v6, v0, :cond_1b

    .line 748
    const-string v0, "55-59"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/4 v0, 0x7

    .line 749
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    :cond_1a
    const/16 v0, 0x3c

    :cond_1b
    if-gt v0, v6, :cond_1c

    const/16 v0, 0x42

    if-ge v6, v0, :cond_1c

    .line 752
    const-string v0, "60-65"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/16 v0, 0x8

    .line 753
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    goto :goto_3

    .line 756
    :cond_1c
    const-string v0, "\u226566"

    iput-object v0, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    const/16 v0, 0x9

    .line 757
    invoke-direct {v1, v0, v3, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenDetail(III)V

    .line 762
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 973
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 974
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 976
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 977
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 978
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 979
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 316
    iput v3, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxyByDate(JLjava/lang/String;)Lcom/ido/life/database/table/maxoxy/MaxOxy;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 318
    invoke-virtual {v0}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v5

    if-lez v5, :cond_c

    .line 319
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 325
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 326
    invoke-virtual {v0}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getItems()Ljava/lang/String;

    move-result-object v0

    .line 327
    new-instance v7, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$tempList$1;

    invoke-direct {v7}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$tempList$1;-><init>()V

    invoke-virtual {v7}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$tempList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 325
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 329
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 330
    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 335
    :cond_2
    :goto_0
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_8

    .line 336
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 337
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 338
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_1
    if-ge v9, v0, :cond_6

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 340
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 341
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 342
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-int v14, v14

    if-lez v14, :cond_5

    add-int/2addr v10, v14

    add-int/lit8 v11, v11, 0x1

    .line 346
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-nez v13, :cond_3

    move v13, v14

    goto :goto_2

    .line 347
    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 348
    :goto_2
    invoke-virtual {v8, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v15, 0xb

    .line 349
    invoke-virtual {v8, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    .line 350
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    if-nez v7, :cond_4

    .line 352
    new-instance v7, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    :cond_4
    invoke-virtual {v7}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v7, v15}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTotalValue(I)V

    .line 356
    invoke-virtual {v7}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    invoke-virtual {v7, v14}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTotalCount(I)V

    .line 357
    invoke-virtual {v7, v3, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTimeStamp(J)V

    goto :goto_3

    :cond_5
    move v15, v7

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move v7, v15

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move v15, v7

    .line 359
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v15

    if-eqz v0, :cond_9

    .line 360
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 992
    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 363
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    .line 364
    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v5

    if-lez v5, :cond_7

    .line 365
    new-instance v5, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTimeStamp()J

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;-><init>(J)V

    int-to-float v7, v3

    .line 366
    iput v7, v5, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    .line 367
    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->setIndex(I)V

    .line 368
    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v5, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    .line 369
    iget v3, v5, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayLastValue:I

    .line 370
    iget-object v3, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayChartList:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_9
    if-lez v11, :cond_a

    int-to-float v0, v10

    int-to-float v3, v11

    div-float/2addr v0, v3

    .line 375
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iput v3, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 376
    iput v12, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    .line 377
    iput v13, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    .line 378
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$2;

    move/from16 v4, p1

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_6
    const/4 v3, 0x0

    .line 388
    :cond_c
    iput v3, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 389
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const-string v5, "-"

    const/4 v9, 0x0

    aput-object v5, v4, v9

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v4

    .line 473
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 474
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 471
    invoke-static {v4, v5, v6, v3}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxyByLikeQuery(JII)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/Collection;

    .line 475
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 471
    check-cast v3, Ljava/lang/Iterable;

    .line 998
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 999
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 475
    invoke-virtual {v7}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v7

    if-lez v7, :cond_0

    .line 999
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1000
    :cond_1
    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v5, v4

    .line 476
    :goto_1
    iput v9, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 477
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_6

    .line 482
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v9

    move v7, v6

    move v8, v7

    move v10, v8

    move v11, v10

    :goto_2
    if-ge v6, v3, :cond_8

    .line 483
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 484
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 485
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v13

    if-gtz v13, :cond_4

    goto :goto_4

    .line 486
    :cond_4
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMaxValue()I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 487
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v13

    if-lez v13, :cond_6

    if-nez v11, :cond_5

    .line 489
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v11

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v13

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 491
    :cond_6
    :goto_3
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v13

    add-int/2addr v7, v13

    .line 492
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v13

    add-int/2addr v8, v13

    .line 493
    new-instance v13, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;

    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTimestamp()J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;-><init>(J)V

    .line 494
    invoke-virtual {v13, v6}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->setIndex(I)V

    .line 496
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getDate(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, -0x2

    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v14, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v14, "substring(...)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    .line 495
    iput v9, v13, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    .line 498
    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v12}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v9, v12

    iput v9, v13, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    .line 499
    iget-object v9, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    if-lez v7, :cond_9

    int-to-float v3, v8

    int-to-float v5, v7

    div-float/2addr v3, v5

    .line 501
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iput v9, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 502
    iput v10, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    .line 503
    iput v11, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    .line 504
    iget-object v3, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    .line 1001
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_a

    new-instance v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 505
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$3;

    move/from16 v5, p1

    invoke-direct {v3, v0, v5, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 511
    :cond_b
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$4;

    invoke-direct {v3, v0, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalMonthData$4;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxy(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .line 993
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 994
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 399
    invoke-virtual {v6}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v6

    if-lez v6, :cond_0

    .line 994
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 995
    :cond_1
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v2, 0x0

    .line 400
    iput v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 401
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_6

    .line 402
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getWeekStart()I

    move-result v7

    .line 404
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 410
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v2

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_2
    const/4 v13, 0x1

    if-ge v8, v5, :cond_d

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 412
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 413
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v15

    if-lez v15, :cond_c

    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v15

    if-gtz v15, :cond_4

    goto/16 :goto_4

    .line 414
    :cond_4
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 415
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 416
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 417
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v16

    add-int v9, v9, v16

    .line 418
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v16

    add-int v10, v10, v16

    .line 419
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMaxValue()I

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 420
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v15

    if-lez v15, :cond_6

    if-gtz v12, :cond_5

    .line 421
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v12

    goto :goto_3

    .line 422
    :cond_5
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v15

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 426
    :cond_6
    :goto_3
    new-instance v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;

    move/from16 v17, v3

    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTimestamp()J

    move-result-wide v2

    invoke-direct {v15, v2, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;-><init>(J)V

    .line 427
    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    .line 428
    invoke-virtual {v15, v8}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->setIndex(I)V

    .line 429
    iget-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v13, :cond_b

    const/4 v2, 0x2

    if-eq v7, v2, :cond_9

    const/4 v2, 0x7

    if-eq v7, v2, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v3, v17

    if-ne v3, v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    .line 443
    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    int-to-float v2, v3

    .line 445
    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    goto :goto_4

    :cond_9
    move/from16 v3, v17

    if-ne v3, v13, :cond_a

    const/high16 v2, 0x40e00000    # 7.0f

    .line 433
    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    goto :goto_4

    :cond_a
    add-int/lit8 v3, v3, -0x1

    int-to-float v2, v3

    .line 435
    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    goto :goto_4

    :cond_b
    move/from16 v3, v17

    int-to-float v2, v3

    .line 439
    iput v2, v15, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    :cond_c
    :goto_4
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    if-lez v9, :cond_e

    int-to-float v2, v10

    int-to-float v3, v9

    div-float/2addr v2, v3

    .line 450
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    iput v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 451
    iget-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v13

    if-eqz v2, :cond_f

    .line 452
    iget-object v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    .line 996
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v13, :cond_f

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 454
    :cond_f
    iput v11, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    .line 455
    iput v12, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    .line 456
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$3;

    move/from16 v4, p1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_10
    :goto_6
    const/4 v5, 0x0

    .line 462
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$4;

    invoke-direct {v3, v0, v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalWeekData$4;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getUserId()J

    move-result-wide v2

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 519
    invoke-static {v2, v3, v4}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxyByLikeQuery(JLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v2, Ljava/util/Collection;

    .line 522
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 1003
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1004
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 522
    invoke-virtual {v8}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v8

    if-lez v8, :cond_0

    .line 1004
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1005
    :cond_1
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v4, v3

    .line 523
    :goto_1
    iput v6, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 524
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_5

    .line 525
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 530
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v6

    :goto_2
    if-ge v8, v2, :cond_7

    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 532
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 533
    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v10

    if-gtz v10, :cond_4

    goto :goto_3

    .line 534
    :cond_4
    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v12, 0x7

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 535
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    if-nez v11, :cond_5

    .line 537
    new-instance v11, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v18}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v10

    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v12

    add-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTotalValue(I)V

    .line 541
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v10

    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v12

    add-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTotalCount(I)V

    .line 542
    invoke-virtual {v9}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTimestamp()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->setTimeStamp(J)V

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 544
    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    .line 545
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1006
    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$$inlined$sortedBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 546
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    move v5, v4

    move v8, v5

    move v9, v8

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ensureActive()V

    .line 548
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    .line 549
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v12

    add-int/2addr v4, v12

    .line 550
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v12

    add-int/2addr v5, v12

    .line 551
    new-instance v12, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;

    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTimeStamp()J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;-><init>(J)V

    .line 552
    invoke-virtual {v12, v10}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->setIndex(I)V

    int-to-float v10, v10

    .line 553
    iput v10, v12, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->x:F

    .line 554
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 555
    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalValue()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->getTotalCount()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v13, v11

    iput v13, v12, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    .line 556
    iget-object v11, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-lez v10, :cond_8

    if-nez v9, :cond_9

    move v9, v10

    goto :goto_4

    .line 559
    :cond_9
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_4

    :cond_a
    move v4, v6

    move v5, v4

    move v8, v5

    move v9, v8

    .line 563
    :cond_b
    iput v8, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMaxValue:I

    .line 564
    iput v9, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mMinValue:I

    if-lez v4, :cond_c

    int-to-float v2, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 565
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    :cond_c
    iput v6, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    .line 566
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$2;

    move/from16 v5, p1

    invoke-direct {v4, v0, v5, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 572
    :cond_d
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$3;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final setAgeIn(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->ageIn:Ljava/lang/String;

    return-void
.end method

.method public final setLastTwoDays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->lastTwoDays:Ljava/util/List;

    return-void
.end method

.method public final setMAvgOxygen(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mAvgOxygen:I

    return-void
.end method

.method public final setMDayLastValue(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mDayLastValue:I

    return-void
.end method

.method public final setMPosition(I)V
    .locals 0

    .line 777
    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->mPosition:I

    return-void
.end method
