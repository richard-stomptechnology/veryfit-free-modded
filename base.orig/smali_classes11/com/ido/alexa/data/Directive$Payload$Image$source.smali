.class public Lcom/ido/alexa/data/Directive$Payload$Image$source;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload$Image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "source"
.end annotation


# instance fields
.field size:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSize()Ljava/lang/String;
    .locals 1

    .line 538
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$Image$source;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$Image$source;->url:Ljava/lang/String;

    return-object v0
.end method
