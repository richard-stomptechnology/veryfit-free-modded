.class public Lcom/ido/alexa/data/capability/AvsAudioPlayerBean;
.super Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.source "AvsAudioPlayerBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;
    }
.end annotation


# instance fields
.field private configurations:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p4}, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean;->setConfigurations(Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;)V

    return-void
.end method


# virtual methods
.method public getConfigurations()Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean;->configurations:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;

    return-object v0
.end method

.method public setConfigurations(Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean;->configurations:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;

    return-void
.end method
