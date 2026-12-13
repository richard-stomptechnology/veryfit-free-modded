.class public Lcom/ido/life/base/BaseMessage;
.super Ljava/lang/Object;
.source "BaseMessage.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private type:Lcom/ido/life/enums/EventBusEnum;


# direct methods
.method public constructor <init>(Lcom/ido/life/enums/EventBusEnum;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/base/BaseMessage;->type:Lcom/ido/life/enums/EventBusEnum;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/EventBusEnum;",
            "TT;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/base/BaseMessage;->type:Lcom/ido/life/enums/EventBusEnum;

    .line 18
    iput-object p2, p0, Lcom/ido/life/base/BaseMessage;->data:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/base/BaseMessage;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getType()Lcom/ido/life/enums/EventBusEnum;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/base/BaseMessage;->type:Lcom/ido/life/enums/EventBusEnum;

    return-object v0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/ido/life/base/BaseMessage;->data:Ljava/lang/Object;

    return-void
.end method

.method public setType(Lcom/ido/life/enums/EventBusEnum;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/base/BaseMessage;->type:Lcom/ido/life/enums/EventBusEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseMessage{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/base/BaseMessage;->type:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/base/BaseMessage;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
