.class public Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;
.super Ljava/lang/Object;
.source "CircleTopicInfo.java"


# instance fields
.field private id:Ljava/lang/Long;

.field private name:Ljava/lang/String;

.field private source:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;II)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    .line 34
    iput-object p2, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    .line 35
    iput p3, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    .line 36
    iput p4, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;"
        }
    .end annotation

    .line 73
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 74
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;-><init>()V

    .line 75
    const-string v2, "id"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 76
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    .line 78
    :cond_2
    const-string v1, "name"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 79
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    .line 81
    :cond_3
    const-string/jumbo v1, "status"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 82
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    iput v1, v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    .line 84
    :cond_5
    const-string/jumbo v1, "source"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 85
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_6
    iput v3, v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    :cond_7
    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    return v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    const-string v1, "id"

    iget-object v2, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v1, "name"

    iget-object v2, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CircleTopicInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
