.class public Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;
.super Ljava/lang/Object;
.source "SportHealthEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/SportHealthEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeartRate"
.end annotation


# instance fields
.field private items:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/data/api/entity/SportHealthEntity;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/SportHealthEntity;Ljava/lang/String;)V
    .locals 0

    .line 498
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;->this$0:Lcom/ido/life/data/api/entity/SportHealthEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 499
    iput-object p2, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;->items:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getItems()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;->items:Ljava/lang/String;

    return-object v0
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;->items:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeartRate{items=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
