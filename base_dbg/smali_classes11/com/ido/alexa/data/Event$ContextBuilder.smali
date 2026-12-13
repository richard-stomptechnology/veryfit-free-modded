.class public Lcom/ido/alexa/data/Event$ContextBuilder;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBuilder"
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

.field header:Lcom/ido/alexa/data/Event$Header;

.field payload:Lcom/ido/alexa/data/Event$Payload;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 400
    new-instance v0, Lcom/ido/alexa/data/Event;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->event:Lcom/ido/alexa/data/Event;

    .line 401
    new-instance v0, Lcom/ido/alexa/data/Event$Payload;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Payload;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    .line 402
    new-instance v0, Lcom/ido/alexa/data/Event$Header;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Header;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    .line 406
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->event:Lcom/ido/alexa/data/Event;

    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event;->setPayload(Lcom/ido/alexa/data/Event$Payload;)V

    .line 407
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->event:Lcom/ido/alexa/data/Event;

    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event;->setHeader(Lcom/ido/alexa/data/Event$Header;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/alexa/data/Event$ContextEventWrapper;
    .locals 3

    .line 411
    new-instance v0, Lcom/ido/alexa/data/Event$ContextEventWrapper;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$ContextEventWrapper;-><init>()V

    .line 412
    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->event:Lcom/ido/alexa/data/Event;

    iput-object v1, v0, Lcom/ido/alexa/data/Event$ContextEventWrapper;->event:Lcom/ido/alexa/data/Event;

    .line 414
    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 415
    :cond_0
    iget-object v1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    iput-object v1, v0, Lcom/ido/alexa/data/Event$ContextEventWrapper;->context:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public setContext(Ljava/util/List;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event$ContextEvent;",
            ">;)",
            "Lcom/ido/alexa/data/Event$ContextBuilder;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 429
    :cond_0
    iput-object p1, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->context:Ljava/util/List;

    return-object p0
.end method

.method setHeaderDialogRequestId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->dialogRequestId:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->name:Ljava/lang/String;

    return-object p0
.end method

.method setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->header:Lcom/ido/alexa/data/Event$Header;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Header;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadFormat(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->format:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadInitiator(Lcom/ido/alexa/data/Event$Payload$Initiator;)V
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->initiator:Lcom/ido/alexa/data/Event$Payload$Initiator;

    return-void
.end method

.method setPayloadLocales(Ljava/util/ArrayList;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/alexa/data/Event$ContextBuilder;"
        }
    .end annotation

    .line 453
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->locales:Ljava/util/ArrayList;

    return-object p0
.end method

.method setPayloadProfile(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->profile:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadTimeZone(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->timeZone:Ljava/lang/String;

    return-object p0
.end method

.method setPayloadToken(Ljava/lang/String;)V
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextBuilder;->payload:Lcom/ido/alexa/data/Event$Payload;

    iput-object p1, v0, Lcom/ido/alexa/data/Event$Payload;->token:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 422
    invoke-virtual {p0}, Lcom/ido/alexa/data/Event$ContextBuilder;->build()Lcom/ido/alexa/data/Event$ContextEventWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$ContextEventWrapper;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
