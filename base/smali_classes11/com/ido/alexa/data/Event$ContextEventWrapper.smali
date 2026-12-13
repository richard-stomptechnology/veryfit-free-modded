.class public Lcom/ido/alexa/data/Event$ContextEventWrapper;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextEventWrapper"
.end annotation


# instance fields
.field context:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event$ContextEvent;",
            ">;"
        }
    .end annotation
.end field

.field event:Lcom/ido/alexa/data/Event;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 565
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$ContextEventWrapper;->context:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getContext()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event$ContextEvent;",
            ">;"
        }
    .end annotation

    .line 572
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextEventWrapper;->context:Ljava/util/List;

    return-object v0
.end method

.method public getEvent()Lcom/ido/alexa/data/Event;
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextEventWrapper;->event:Lcom/ido/alexa/data/Event;

    return-object v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
