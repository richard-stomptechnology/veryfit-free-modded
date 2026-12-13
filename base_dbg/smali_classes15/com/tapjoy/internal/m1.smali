.class public final Lcom/tapjoy/internal/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:Lcom/tapjoy/internal/m0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tapjoy/internal/m0;

    invoke-direct {v1}, Lcom/tapjoy/internal/m0;-><init>()V

    .line 3
    const-string v2, "tags"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analytics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/tapjoy/internal/m1;->a:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/tapjoy/internal/m1;->b:Ljava/lang/Integer;

    .line 20
    iput-object v2, p0, Lcom/tapjoy/internal/m1;->c:Ljava/lang/Integer;

    .line 21
    iput-object v0, p0, Lcom/tapjoy/internal/m1;->d:Ljava/util/List;

    .line 22
    iput-object v1, p0, Lcom/tapjoy/internal/m1;->e:Lcom/tapjoy/internal/m0;

    .line 26
    sget-object v0, Lcom/tapjoy/TJUser;->INSTANCE:Lcom/tapjoy/TJUser;

    invoke-virtual {v0}, Lcom/tapjoy/TJUser;->getUserIdIfNotEmpty()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/m1;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/tapjoy/TJUser;->getUserLevelIfNeeded()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/m1;->b:Ljava/lang/Integer;

    .line 28
    invoke-virtual {v0}, Lcom/tapjoy/TJUser;->getUserSegmentInt()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/m1;->c:Ljava/lang/Integer;

    .line 29
    invoke-virtual {v0}, Lcom/tapjoy/TJUser;->getUserTags()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/m1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 8

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/tapjoy/internal/m1;->a:Ljava/lang/String;

    const-string v2, "publisher_user_id"

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    sget-object v1, Lcom/tapjoy/TJUser;->INSTANCE:Lcom/tapjoy/TJUser;

    invoke-virtual {v1}, Lcom/tapjoy/TJUser;->getUserSegmentString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_segment"

    invoke-static {p1, v2, v1, v3}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/tapjoy/internal/m1;->b:Ljava/lang/Integer;

    const-string v2, "user_level"

    invoke-static {p1, v2, v1}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 4
    iget-object v1, p0, Lcom/tapjoy/internal/m1;->d:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "user_tags["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4, v3}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    move v2, v5

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tapjoy/internal/m1;->e:Lcom/tapjoy/internal/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v2, v1, Lcom/tapjoy/internal/m0;->a:Ljava/lang/Long;

    const-string v4, "uptime"

    invoke-static {p1, v4, v2}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 45
    iget-object v1, v1, Lcom/tapjoy/internal/m0;->b:Lcom/tapjoy/internal/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, v1, Lcom/tapjoy/internal/f1;->a:Ljava/lang/String;

    const-string v2, "purchase_currency"

    invoke-static {p1, v2, v0, v3}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    iget-object v0, v1, Lcom/tapjoy/internal/f1;->b:Ljava/lang/Double;

    const-string v2, "purchase_total_price"

    invoke-static {p1, v2, v0}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 89
    iget-object v0, v1, Lcom/tapjoy/internal/f1;->d:Ljava/lang/Double;

    const-string v2, "purchase_last_price"

    invoke-static {p1, v2, v0}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 90
    iget-object v0, v1, Lcom/tapjoy/internal/f1;->c:Ljava/lang/Long;

    const-string v2, "purchase_last_at"

    invoke-static {p1, v2, v0}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 91
    iget-object v0, v1, Lcom/tapjoy/internal/f1;->e:Ljava/lang/Integer;

    const-string v1, "purchase_total_count"

    invoke-static {p1, v1, v0}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method
