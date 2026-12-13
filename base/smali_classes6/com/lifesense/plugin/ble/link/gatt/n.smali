.class public Lcom/lifesense/plugin/ble/link/gatt/n;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field protected static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/a;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/link/gatt/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/n;->g:Ljava/util/Map;

    return-object p1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->Upgrade:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/n;->h:Ljava/util/Map;

    return-object p1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->BurnCode:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/n;->i:Ljava/util/Map;

    return-object p1

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/n;->f:Ljava/util/Map;

    return-object p1
.end method

.method public static a(Ljava/util/UUID;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->f:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c(Ljava/util/UUID;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/util/UUID;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->g:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c(Ljava/util/UUID;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/util/UUID;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/n;->i:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c(Ljava/util/UUID;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected a(Lcom/lifesense/plugin/ble/link/gatt/a;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/ab;)Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;
    .locals 11

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/n;->a(Lcom/lifesense/plugin/ble/link/gatt/a;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, v0

    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "foreach service uuid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p2

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/gatt/n;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/link/gatt/n;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_5
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_6

    const/4 v1, 0x1

    :try_start_2
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    return-object v1

    :cond_6
    const-string v4, "failed to create gatt handler with service unregistered!"

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/n;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/link/gatt/n;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    move-object v2, p3

    move-object p3, v1

    goto :goto_2

    :catch_1
    move-exception p3

    goto :goto_2

    :catch_2
    move-exception p3

    move-object v2, v0

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "failed to create gatt handler,connectMode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", cls="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", exception >>"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/n;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/n;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-object v0

    :cond_7
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "failed to create gatt handler,unregistered! connectMode="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", map="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "failed to create gatt handler,no services."

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_3
.end method
