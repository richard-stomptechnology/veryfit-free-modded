.class public Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;
.super Ljava/lang/Object;
.source "AvsAudioPlayerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsAudioPlayerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigurationsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;
    }
.end annotation


# instance fields
.field private fingerprint:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFingerprint()Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;->fingerprint:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;

    return-object v0
.end method

.method public setFingerprint(Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;->fingerprint:Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;

    return-void
.end method
