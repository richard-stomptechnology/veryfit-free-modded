.class public final Lcom/ido/life/infocache/sport/SportDataCache$1;
.super Ljava/lang/Object;
.source "SportDataCache.kt"

# interfaces
.implements Lcom/ido/life/database/action/base/IDBDataChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/infocache/sport/SportDataCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataCache.kt\ncom/ido/life/infocache/sport/SportDataCache$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1915#2,2:80\n*S KotlinDebug\n*F\n+ 1 SportDataCache.kt\ncom/ido/life/infocache/sport/SportDataCache$1\n*L\n24#1:80,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u0003\u001a\u00020\u00042\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u00070\u0006H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/infocache/sport/SportDataCache$1",
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback;",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "onChanged",
        "",
        "dataInfo",
        "",
        "Lkotlin/Pair;",
        "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
        "getTypeList",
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
.field final synthetic this$0:Lcom/ido/life/infocache/sport/SportDataCache;


# direct methods
.method constructor <init>(Lcom/ido/life/infocache/sport/SportDataCache;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/infocache/sport/SportDataCache$1;->this$0:Lcom/ido/life/infocache/sport/SportDataCache;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge getAddChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getAddChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1, p2}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge getDeleteChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getDeleteChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTypeList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 43
    sget-object v2, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->delete:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 44
    sget-object v2, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->update:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    aput-object v2, v0, v1

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge getUpdateChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getUpdateChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 24
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 25
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/ido/life/infocache/sport/SportDataCache$1;->this$0:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-static {p1}, Lcom/ido/life/infocache/sport/SportDataCache;->access$getMDistanceMap$p(Lcom/ido/life/infocache/sport/SportDataCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/ido/life/infocache/sport/SportDataCache$1;->this$0:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-static {v1}, Lcom/ido/life/infocache/sport/SportDataCache;->access$getMDistanceMap$p(Lcom/ido/life/infocache/sport/SportDataCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
