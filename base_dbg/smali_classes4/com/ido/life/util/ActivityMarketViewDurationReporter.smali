.class public final Lcom/ido/life/util/ActivityMarketViewDurationReporter;
.super Ljava/lang/Object;
.source "ActivityMarketViewDurationReporter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bR\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/util/ActivityMarketViewDurationReporter;",
        "",
        "marketActivityId",
        "",
        "activityType",
        "<init>",
        "(Ljava/lang/Integer;I)V",
        "Ljava/lang/Integer;",
        "startElapsed",
        "",
        "onActivityCreated",
        "",
        "reportOnDestroy",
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
.field private final activityType:I

.field private final marketActivityId:Ljava/lang/Integer;

.field private startElapsed:J


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->marketActivityId:Ljava/lang/Integer;

    .line 13
    iput p2, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->activityType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/ActivityMarketViewDurationReporter;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated()V
    .locals 2

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->startElapsed:J

    return-void
.end method

.method public final reportOnDestroy()V
    .locals 6

    .line 22
    iget-wide v0, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->startElapsed:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->startElapsed:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 25
    iget-object v1, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->marketActivityId:Ljava/lang/Integer;

    iget v4, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->activityType:I

    invoke-static {v1, v4, v0}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityView(Ljava/lang/Integer;II)V

    .line 26
    iput-wide v2, p0, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->startElapsed:J

    return-void
.end method
