.class Lcom/ido/ble/business/sync/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/business/sync/ember$basilisk;,
        Lcom/ido/ble/business/sync/ember$acorn;
    }
.end annotation


# static fields
.field private static final acorn:Ljava/lang/String; = "TimeOutTaskManager"

.field private static basilisk:I

.field private static cobalt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/business/sync/ember$basilisk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$smacorn()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/business/sync/ember;->acorn()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/business/sync/ember$acorn;J)I
    .locals 7

    .line 2
    invoke-static {}, Lcom/ido/ble/business/sync/ember;->acorn()V

    sget v0, Lcom/ido/ble/business/sync/ember;->basilisk:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/ble/business/sync/ember;->basilisk:I

    new-instance v0, Lcom/ido/ble/business/sync/ember$basilisk;

    sget v5, Lcom/ido/ble/business/sync/ember;->basilisk:I

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/ble/business/sync/ember$basilisk;-><init>(Lcom/ido/ble/business/sync/ember$acorn;JILcom/ido/ble/business/sync/ember$basilisk-IA;)V

    sget-object p0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    sget p1, Lcom/ido/ble/business/sync/ember;->basilisk:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/ember$basilisk;->cobalt()V

    sget p0, Lcom/ido/ble/business/sync/ember;->basilisk:I

    return p0
.end method

.method private static acorn()V
    .locals 5

    .line 1
    const-string v0, "TimeOutTaskManager"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    sget-object v2, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/business/sync/ember$basilisk;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ido/ble/business/sync/ember$basilisk;->acorn()I

    move-result v3

    sget v4, Lcom/ido/ble/business/sync/ember$basilisk;->glacier:I

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/ble/business/sync/ember$basilisk;->basilisk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "after purge, task queue size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string v1, "purgeTask error, ignore, handle next."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(I)Z
    .locals 3

    .line 3
    sget-object v0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/business/sync/ember$basilisk;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/ble/business/sync/ember$basilisk;->drizzle()V

    sget-object v0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "task queue size is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/business/sync/ember;->cobalt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TimeOutTaskManager"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
