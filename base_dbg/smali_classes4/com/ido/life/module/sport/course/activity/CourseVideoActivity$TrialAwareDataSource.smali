.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;
.super Ljava/lang/Object;
.source "CourseVideoActivity.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TrialAwareDataSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J|\u0010\u0013\u001av\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u0016\u0012*\u0012(\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u0016 \u0019*\u0012\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u00160\u0018\u00a2\u0006\u0002\u0008\u00160\u0017\u00a2\u0006\u0002\u0008\u0016 \u0019*9\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u0016\u0012*\u0012(\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u0016 \u0019*\u0012\u0012\t\u0012\u00070\u0015\u00a2\u0006\u0002\u0008\u00160\u0018\u00a2\u0006\u0002\u0008\u00160\u0017\u00a2\u0006\u0002\u0008\u00160\u001a0\u0014H\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;",
        "Lcom/google/android/exoplayer2/upstream/DataSource;",
        "upstream",
        "<init>",
        "(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource;)V",
        "open",
        "",
        "dataSpec",
        "Lcom/google/android/exoplayer2/upstream/DataSpec;",
        "close",
        "",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "getUri",
        "Landroid/net/Uri;",
        "getResponseHeaders",
        "",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "addTransferListener",
        "transferListener",
        "Lcom/google/android/exoplayer2/upstream/TransferListener;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

.field private final upstream:Lcom/google/android/exoplayer2/upstream/DataSource;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/upstream/DataSource;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "upstream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    return-void
.end method


# virtual methods
.method public addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V
    .locals 1

    const-string/jumbo v0, "transferListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/DataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 919
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->close()V

    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 925
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "getResponseHeaders(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 924
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J
    .locals 2

    const-string v0, "dataSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$isTrialEnded$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 915
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/DataSource;->open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J

    move-result-wide v0

    return-wide v0

    .line 914
    :cond_0
    new-instance p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialEndedException;

    const-string/jumbo v0, "\u8bd5\u770b\u5df2\u7ed3\u675f"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialEndedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/DataSource;->read([BII)I

    move-result p1

    return p1
.end method
