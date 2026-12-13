.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportHistoryIntervalDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u0006\u0010.\u001a\u00020,R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R&\u0010&\u001a\u001a\u0012\u0004\u0012\u00020(\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0)0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;",
        "<init>",
        "()V",
        "mHealthRepository",
        "Lcom/ido/life/data/health/IHealthRepository;",
        "mRecordId",
        "",
        "getMRecordId",
        "()J",
        "setMRecordId",
        "(J)V",
        "mUserId",
        "getMUserId",
        "setMUserId",
        "mFromType",
        "",
        "getMFromType",
        "()I",
        "setMFromType",
        "(I)V",
        "mHasDestroy",
        "",
        "mNeedRefreshSportRecordList",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setMSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "mIntervalData",
        "",
        "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
        "getMIntervalData",
        "()Ljava/util/List;",
        "setMIntervalData",
        "(Ljava/util/List;)V",
        "mBaseDataList",
        "",
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;",
        "",
        "",
        "getSportNameByType",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSportDataByDateTime",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "SportHistoryDetailNewPr"


# instance fields
.field private final mBaseDataList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFromType:I

.field private mHasDestroy:Z

.field private mHealthRepository:Lcom/ido/life/data/health/IHealthRepository;

.field private mIntervalData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mNeedRefreshSportRecordList:Z

.field private mRecordId:J

.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 23
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mUserId:J

    .line 44
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mBaseDataList:Ljava/util/Map;

    .line 51
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    check-cast v0, Lcom/ido/life/data/health/IHealthRepository;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mHealthRepository:Lcom/ido/life/data/health/IHealthRepository;

    return-void
.end method


# virtual methods
.method public final getMFromType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mFromType:I

    return v0
.end method

.method public final getMIntervalData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mIntervalData:Ljava/util/List;

    return-object v0
.end method

.method public final getMRecordId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mRecordId:J

    return-wide v0
.end method

.method public final getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSportDataByDateTime()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;->toBack()V

    :cond_1
    return-void
.end method

.method public final getSportNameByType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 54
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mUserId:J

    iget-wide v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mRecordId:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMFromType(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mFromType:I

    return-void
.end method

.method public final setMIntervalData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mIntervalData:Ljava/util/List;

    return-void
.end method

.method public final setMRecordId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mRecordId:J

    return-void
.end method

.method public final setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->mUserId:J

    return-void
.end method
