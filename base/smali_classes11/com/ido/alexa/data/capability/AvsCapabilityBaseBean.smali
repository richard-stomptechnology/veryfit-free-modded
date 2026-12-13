.class public Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.super Ljava/lang/Object;
.source "AvsCapabilityBaseBean.java"


# instance fields
.field private interfaceX:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interface"
    .end annotation
.end field

.field private type:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->type:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->interfaceX:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInterfaceX()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->interfaceX:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setInterfaceX(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->interfaceX:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsCapabilityBaseBean{type=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', interfaceX=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->interfaceX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
