.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;
.super Ljava/lang/Object;
.source "CourseVideoActivity.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TrialDataSourceFactory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;",
        "Lcom/google/android/exoplayer2/upstream/DataSource$Factory;",
        "upstreamFactory",
        "<init>",
        "(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V",
        "createDataSource",
        "Lcom/google/android/exoplayer2/upstream/DataSource;",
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

.field private final upstreamFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/upstream/DataSource$Factory;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "upstreamFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 904
    iput-object p2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;->upstreamFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    return-void
.end method


# virtual methods
.method public createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 4

    .line 907
    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;->upstreamFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;

    move-result-object v2

    const-string v3, "createDataSource(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource;)V

    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource;

    return-object v0
.end method
