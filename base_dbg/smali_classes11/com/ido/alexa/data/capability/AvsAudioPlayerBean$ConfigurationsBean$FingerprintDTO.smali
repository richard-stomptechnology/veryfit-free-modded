.class public Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;
.super Ljava/lang/Object;
.source "AvsAudioPlayerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FingerprintDTO"
.end annotation


# instance fields
.field private buildType:Ljava/lang/String;

.field private packageX:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package"
    .end annotation
.end field

.field private versionNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuildType()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->buildType:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageX()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->packageX:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionNumber()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->versionNumber:Ljava/lang/String;

    return-object v0
.end method

.method public setBuildType(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->buildType:Ljava/lang/String;

    return-void
.end method

.method public setPackageX(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->packageX:Ljava/lang/String;

    return-void
.end method

.method public setVersionNumber(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAudioPlayerBean$ConfigurationsBean$FingerprintDTO;->versionNumber:Ljava/lang/String;

    return-void
.end method
