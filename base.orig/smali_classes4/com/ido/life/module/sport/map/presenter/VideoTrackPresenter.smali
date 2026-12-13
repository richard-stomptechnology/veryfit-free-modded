.class public final Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "VideoTrackPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/map/view/IVideoTrackView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0015J \u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u000f2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/map/view/IVideoTrackView;",
        "<init>",
        "()V",
        "mRecordId",
        "",
        "getMRecordId",
        "()J",
        "setMRecordId",
        "(J)V",
        "mUserId",
        "getMUserId",
        "setMUserId",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setMSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "dragBaseDistance",
        "",
        "getDragBaseDistance",
        "()I",
        "setDragBaseDistance",
        "(I)V",
        "getSportData",
        "",
        "calculationTime",
        "",
        "totalTime",
        "showSportDetailData",
        "sportHealth",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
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
.field private dragBaseDistance:I

.field private mRecordId:J

.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mUserId:J

    const/16 v0, 0xa

    .line 52
    iput v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->dragBaseDistance:I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Z
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showSportDetailData(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    return-void
.end method

.method private final showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 281
    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    :goto_0
    move v5, v0

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    if-eqz v1, :cond_1

    .line 283
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v6

    move-object v2, p2

    .line 282
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final calculationTime(I)Ljava/lang/String;
    .locals 2

    .line 264
    div-int/lit16 v0, p1, 0xe10

    .line 265
    rem-int/lit16 p1, p1, 0xe10

    div-int/lit8 v1, p1, 0x3c

    .line 266
    rem-int/lit8 p1, p1, 0x3c

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDragBaseDistance()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->dragBaseDistance:I

    return v0
.end method

.method public final getMRecordId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mRecordId:J

    return-wide v0
.end method

.method public final getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSportData()V
    .locals 6

    .line 58
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1;-><init>(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setDragBaseDistance(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->dragBaseDistance:I

    return-void
.end method

.method public final setMRecordId(J)V
    .locals 0

    .line 41
    iput-wide p1, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mRecordId:J

    return-void
.end method

.method public final setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->mUserId:J

    return-void
.end method
