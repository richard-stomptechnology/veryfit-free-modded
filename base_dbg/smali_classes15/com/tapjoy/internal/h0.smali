.class public final Lcom/tapjoy/internal/h0;
.super Lcom/tapjoy/internal/j;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Map;


# instance fields
.field public final b:Lcom/tapjoy/internal/i;

.field public final c:Lcom/tapjoy/internal/i;

.field public final d:Lcom/tapjoy/internal/i;

.field public final e:Lcom/tapjoy/internal/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/internal/h0;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/j;-><init>()V

    .line 2
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iput-object v0, p0, Lcom/tapjoy/internal/h0;->b:Lcom/tapjoy/internal/i;

    .line 7
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object v0, p0, Lcom/tapjoy/internal/h0;->c:Lcom/tapjoy/internal/i;

    .line 10
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    .line 11
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iput-object v0, p0, Lcom/tapjoy/internal/h0;->d:Lcom/tapjoy/internal/i;

    .line 14
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iput-object v0, p0, Lcom/tapjoy/internal/h0;->e:Lcom/tapjoy/internal/i;

    .line 17
    new-instance v0, Lcom/tapjoy/internal/i;

    invoke-direct {v0}, Lcom/tapjoy/internal/i;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/tapjoy/internal/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, -0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "placement_request_content_retry_timeout"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Number;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 25
    const-string v3, "placement_request_content_retry_backoff"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iput-object v1, v0, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    const-string v0, "final"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2
    const-string v1, "default"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tapjoy/internal/h0;->b:Lcom/tapjoy/internal/i;

    iput-object v0, v1, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    .line 6
    iget-object v0, p0, Lcom/tapjoy/internal/h0;->e:Lcom/tapjoy/internal/i;

    iput-object p1, v0, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    .line 7
    invoke-virtual {p0}, Lcom/tapjoy/internal/j;->setChanged()V

    return-void
.end method
