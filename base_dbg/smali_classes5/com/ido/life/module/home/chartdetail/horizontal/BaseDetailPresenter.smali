.class public abstract Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;",
        ">",
        "Lcom/ido/life/base/BasePresenter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008&\u0018\u0000 1*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0007J\u0006\u0010\u001f\u001a\u00020\u001dJ\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0!H\u0016J\u0008\u0010\"\u001a\u00020\u001dH$J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0004J\u0012\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\'\u001a\u00020\u001dH\u0014J\u000e\u0010(\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010)J\u000e\u0010*\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010)J\u0008\u0010,\u001a\u00020-H\u0014J\u0008\u0010.\u001a\u00020/H\u0004J\u0008\u00100\u001a\u00020\u001dH\u0004R\u0014\u0010\u0006\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\t\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\t\"\u0004\u0008\u0016\u0010\rR\u001a\u0010\u0017\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\t\"\u0004\u0008\u0019\u0010\rR\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;",
        "T",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "OFFSET_MAX",
        "",
        "getOFFSET_MAX",
        "()I",
        "mDateOffset",
        "getMDateOffset",
        "setMDateOffset",
        "(I)V",
        "mDate",
        "",
        "getMDate",
        "()Ljava/lang/String;",
        "setMDate",
        "(Ljava/lang/String;)V",
        "mXMinValue",
        "getMXMinValue",
        "setMXMinValue",
        "mXMaxValue",
        "getMXMaxValue",
        "setMXMaxValue",
        "mLocalRunable",
        "Ljava/lang/Runnable;",
        "updateDateOffset",
        "",
        "dateOffset",
        "getData",
        "getBottomLabeList",
        "",
        "readDataFromLocal",
        "getLocalRunable",
        "calculateDate",
        "getDetailByDay",
        "startDate",
        "onTypeChanged",
        "getTimeFormat",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUnitSet",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "readOnlyFromLocal",
        "",
        "getUserId",
        "",
        "startLoadDataFromLocal",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final OFFSET_MAX:I

.field private mDate:Ljava/lang/String;

.field private mDateOffset:I

.field private mLocalRunable:Ljava/lang/Runnable;

.field private mXMaxValue:I

.field private mXMinValue:I


# direct methods
.method public static synthetic $r8$lambda$qAdGdIEqeifnzvH1u2FWHnu4meo(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getLocalRunable$lambda$0(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$Companion;

    .line 136
    const-string v0, "getSimpleName(...)"

    const-string v1, "BaseDetailPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 18
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->OFFSET_MAX:I

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    return-void
.end method

.method private final getLocalRunable()Ljava/lang/Runnable;
    .locals 1

    .line 68
    new-instance v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;)V

    return-object v0
.end method

.method private static final getLocalRunable$lambda$0(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->readDataFromLocal()V

    return-void
.end method


# virtual methods
.method protected final calculateDate()V
    .locals 3

    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 75
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMinValue:I

    const/16 v1, 0x18

    .line 76
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMaxValue:I

    const/4 v1, 0x5

    .line 77
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDate:Ljava/lang/String;

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMaxValue:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->updateXMaxValue(I)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMinValue:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->updateXMinValue(I)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->refreshBottomView()V

    :cond_2
    return-void
.end method

.method public getBottomLabeList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 57
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0:00"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "06:00"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "12:00"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "18:00"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "24:00"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getData()V
    .locals 4

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->OFFSET_MAX:I

    if-le v0, v1, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->calculateDate()V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->readOnlyFromLocal()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDate:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->startLoadDataFromLocal()V

    :goto_1
    return-void
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected final getMDate()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMDateOffset()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    return v0
.end method

.method public final getMXMaxValue()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMaxValue:I

    return v0
.end method

.method public final getMXMinValue()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMinValue:I

    return v0
.end method

.method public final getOFFSET_MAX()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->OFFSET_MAX:I

    return v0
.end method

.method public final getTimeFormat(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 103
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result p1

    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getUnitSet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 112
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    return-object p1
.end method

.method protected final getUserId()J
    .locals 2

    .line 124
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method protected onTypeChanged()V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->clearCache()V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method protected abstract readDataFromLocal()V
.end method

.method protected readOnlyFromLocal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final setMDate(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDate:Ljava/lang/String;

    return-void
.end method

.method protected final setMDateOffset(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    return-void
.end method

.method public final setMXMaxValue(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMaxValue:I

    return-void
.end method

.method public final setMXMinValue(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mXMinValue:I

    return-void
.end method

.method protected final startLoadDataFromLocal()V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getLocalRunable()Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mLocalRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final updateDateOffset(I)V
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->OFFSET_MAX:I

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDateOffset:I

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->mDate:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->onTypeChanged()V

    :cond_1
    :goto_0
    return-void
.end method
