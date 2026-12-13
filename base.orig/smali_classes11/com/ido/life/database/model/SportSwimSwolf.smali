.class public Lcom/ido/life/database/model/SportSwimSwolf;
.super Ljava/lang/Object;
.source "SportSwimSwolf.java"


# instance fields
.field private interval:I

.field private items:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterval()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/database/model/SportSwimSwolf;->interval:I

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/database/model/SportSwimSwolf;->items:Ljava/lang/String;

    return-object v0
.end method

.method public setInterval(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/database/model/SportSwimSwolf;->interval:I

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/database/model/SportSwimSwolf;->items:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{interval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/SportSwimSwolf;->interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportSwimSwolf;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
