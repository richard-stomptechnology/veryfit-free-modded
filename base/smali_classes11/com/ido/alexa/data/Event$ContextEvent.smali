.class public Lcom/ido/alexa/data/Event$ContextEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;
    }
.end annotation


# instance fields
.field header:Lcom/ido/alexa/data/Event$Header;

.field payload:Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeader()Lcom/ido/alexa/data/Event$Header;
    .locals 1

    .line 585
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextEvent;->header:Lcom/ido/alexa/data/Event$Header;

    return-object v0
.end method

.method public getPayload()Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/ido/alexa/data/Event$ContextEvent;->payload:Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;

    return-object v0
.end method

.method public setHeader(Lcom/ido/alexa/data/Event$Header;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lcom/ido/alexa/data/Event$ContextEvent;->header:Lcom/ido/alexa/data/Event$Header;

    return-void
.end method

.method public setPayload(Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/ido/alexa/data/Event$ContextEvent;->payload:Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;

    return-void
.end method
