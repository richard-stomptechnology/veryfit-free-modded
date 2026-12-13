.class public Lcom/ido/alexa/data/Directive$AudioItem;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioItem"
.end annotation


# instance fields
.field audioItemId:Ljava/lang/String;

.field stream:Lcom/ido/alexa/data/Directive$Stream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioItemId()Ljava/lang/String;
    .locals 1

    .line 553
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$AudioItem;->audioItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getStream()Lcom/ido/alexa/data/Directive$Stream;
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$AudioItem;->stream:Lcom/ido/alexa/data/Directive$Stream;

    return-object v0
.end method
