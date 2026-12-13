.class public Lcom/ido/alexa/data/Directive$Header;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Header"
.end annotation


# instance fields
.field correlationToken:Ljava/lang/String;

.field dialogRequestId:Ljava/lang/String;

.field instance:Ljava/lang/String;

.field messageId:Ljava/lang/String;

.field name:Ljava/lang/String;

.field namespace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->correlationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getDialogRequestId()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->dialogRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Header;->namespace:Ljava/lang/String;

    return-object v0
.end method
