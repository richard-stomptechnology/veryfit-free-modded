.class public Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;
.super Ljava/lang/Object;
.source "SportHealthEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/SportHealthEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Gps"
.end annotation


# instance fields
.field private interval:I

.field private items:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/data/api/entity/SportHealthEntity;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/SportHealthEntity;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->this$0:Lcom/ido/life/data/api/entity/SportHealthEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/SportHealthEntity;ILjava/lang/String;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->this$0:Lcom/ido/life/data/api/entity/SportHealthEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 463
    iput p2, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->interval:I

    .line 464
    iput-object p3, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->items:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInterval()I
    .locals 1

    .line 468
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->interval:I

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->items:Ljava/lang/String;

    return-object v0
.end method

.method public setInterval(I)V
    .locals 0

    .line 472
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->interval:I

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->items:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gps{interval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
