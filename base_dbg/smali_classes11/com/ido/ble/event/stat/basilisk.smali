.class public Lcom/ido/ble/event/stat/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Ljava/lang/String;

.field protected cobalt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/event/stat/acorn;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->acorn:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->basilisk:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->cobalt:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/event/stat/basilisk;->drizzle:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->acorn:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->basilisk:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->cobalt:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/event/stat/basilisk;->drizzle:J

    iput-object p1, p0, Lcom/ido/ble/event/stat/basilisk;->acorn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/event/stat/basilisk;->basilisk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public acorn()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/event/stat/basilisk;->basilisk:Ljava/lang/String;

    const-string v2, "__source__"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/ble/event/stat/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "__topic__"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/event/stat/basilisk;->cobalt:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/event/stat/acorn;

    invoke-virtual {v3}, Lcom/ido/ble/event/stat/acorn;->acorn()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v4, v3}, Lcom/alibaba/fastjson/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "__logs__"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public acorn(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ido/ble/event/stat/basilisk;->drizzle:J

    return-void
.end method

.method public acorn(Lcom/ido/ble/event/stat/acorn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/event/stat/basilisk;->cobalt:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/event/stat/basilisk;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public basilisk()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/ido/ble/event/stat/basilisk;->drizzle:J

    return-wide v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ido/ble/event/stat/basilisk;->acorn:Ljava/lang/String;

    return-void
.end method
