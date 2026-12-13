.class public Lcom/ido/alexa/data/Event$Builder;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field context:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event;",
            ">;"
        }
    .end annotation
.end field

.field event:Lcom/ido/alexa/data/Event;

.field header:Lcom/ido/alexa/data/Event$Header;

.field payload:Lcom/ido/alexa/data/Event$Payload;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    new-instance v0, Lcom/ido/alexa/data/Event;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->event:Lcom/ido/alexa/data/Event;

    .line 322
    new-instance v0, Lcom/ido/alexa/data/Event$Payload;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Payload;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    .line 323
    new-instance v0, Lcom/ido/alexa/data/Event$Header;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Header;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    .line 324
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    .line 327
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->event:Lcom/ido/alexa/data/Event;

    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event;->setPayload(Lcom/ido/alexa/data/Event$Payload;)V

    .line 328
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->event:Lcom/ido/alexa/data/Event;

    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event;->setHeader(Lcom/ido/alexa/data/Event$Header;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/alexa/data/Event$EventWrapper;
    .locals 3

    .line 332
    new-instance v0, Lcom/ido/alexa/data/Event$EventWrapper;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$EventWrapper;-><init>()V

    .line 333
    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->event:Lcom/ido/alexa/data/Event;

    iput-object v1, v0, Lcom/ido/alexa/data/Event$EventWrapper;->event:Lcom/ido/alexa/data/Event;

    .line 335
    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 336
    :cond_0
    iget-object v1, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    iput-object v1, v0, Lcom/ido/alexa/data/Event$EventWrapper;->context:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public setContext(Ljava/util/List;)Lcom/ido/alexa/data/Event$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event;",
            ">;)",
            "Lcom/ido/alexa/data/Event$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 350
    :cond_0
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Builder;->context:Ljava/util/List;

    return-object p0
.end method

.method setHeaderDialogRequestId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->dialogRequestId:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->name:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadFormat(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->format:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadInitiator(Lcom/ido/alexa/data/Event$Payload$Initiator;)V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->initiator:Lcom/ido/alexa/data/Event$Payload$Initiator;

    return-void
.end method

.method setPayloadLocales(Ljava/util/ArrayList;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/alexa/data/Event$Builder;"
        }
    .end annotation

    .line 374
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->locales:Ljava/util/ArrayList;

    return-object p0
.end method

.method setPayloadProfile(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->profile:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadTimeZone(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->timeZone:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadToken(Ljava/lang/String;)V
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Builder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->token:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lcom/ido/alexa/data/Event$Builder;->build()Lcom/ido/alexa/data/Event$EventWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$EventWrapper;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
