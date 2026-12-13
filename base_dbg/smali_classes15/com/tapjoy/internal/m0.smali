.class public final Lcom/tapjoy/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lcom/tapjoy/internal/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tapjoy/internal/f1;

    invoke-direct {v0}, Lcom/tapjoy/internal/f1;-><init>()V

    .line 2
    const-string v1, "purchase"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tapjoy/internal/m0;->a:Ljava/lang/Long;

    .line 15
    iput-object v0, p0, Lcom/tapjoy/internal/m0;->b:Lcom/tapjoy/internal/f1;

    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/m0;->a:Ljava/lang/Long;

    return-void
.end method
