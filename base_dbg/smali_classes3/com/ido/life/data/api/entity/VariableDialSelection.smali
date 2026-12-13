.class public Lcom/ido/life/data/api/entity/VariableDialSelection;
.super Ljava/lang/Object;
.source "VariableDialSelection.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private selections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->setSelections(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 50
    :cond_0
    instance-of v0, p1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 53
    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Integer;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getSelections()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public put(II)V
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSelections(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialSelection;->selections:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VariableDialSelection{selections="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
