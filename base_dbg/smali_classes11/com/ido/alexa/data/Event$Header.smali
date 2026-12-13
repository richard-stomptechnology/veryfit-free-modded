.class public Lcom/ido/alexa/data/Event$Header;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Header"
.end annotation


# instance fields
.field dialogId:Ljava/lang/String;

.field dialogRequestId:Ljava/lang/String;

.field messageId:Ljava/lang/String;

.field name:Ljava/lang/String;

.field namespace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDialogId()Ljava/lang/String;
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Header;->dialogId:Ljava/lang/String;

    return-object v0
.end method

.method public getDialogRequestId()Ljava/lang/String;
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Header;->dialogRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Header;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Header;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Header;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public setDialogId(Ljava/lang/String;)V
    .locals 0

    .line 511
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Header;->dialogId:Ljava/lang/String;

    return-void
.end method

.method public setDialogRequestId(Ljava/lang/String;)V
    .locals 0

    .line 535
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Header;->dialogRequestId:Ljava/lang/String;

    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 527
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Header;->messageId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 543
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Header;->name:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lcom/ido/alexa/data/Event$Header;->namespace:Ljava/lang/String;

    return-void
.end method
