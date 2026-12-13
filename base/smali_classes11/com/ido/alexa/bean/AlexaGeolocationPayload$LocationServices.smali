.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationServices"
.end annotation


# instance fields
.field private access:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetaccess(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputaccess(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstatus(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    const-string v0, "DISABLED"

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    .line 120
    const-string v0, "STOPPED"

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    .line 128
    iput-object p2, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 161
    :cond_1
    check-cast p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    .line 162
    iget-object v2, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAccess()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 150
    const-string v0, "ENABLED"

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 154
    const-string v0, "RUNNING"

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setAccess(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocationServices{access=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->access:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
