.class public Lcom/ido/alexa/data/AvsPlayAudioItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsPlayAudioItem.java"


# instance fields
.field private content:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Lcom/ido/alexa/data/AvsPlayAudioItem;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/alexa/data/AvsPlayAudioItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public setContent()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/alexa/data/AvsPlayAudioItem;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/alexa/data/AvsPlayAudioItem;->content:Ljava/lang/String;

    return-void
.end method
