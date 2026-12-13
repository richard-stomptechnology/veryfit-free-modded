.class public Lcom/ido/life/database/table/eatPill/EatPill;
.super Ljava/lang/Object;
.source "EatPill.java"


# instance fields
.field private Date:Ljava/lang/String;

.field private DeviceId:I

.field private DeviceMac:Ljava/lang/String;

.field private HasDeleted:Z

.field private Id:Ljava/lang/Long;

.field private ImageUrl:Ljava/lang/String;

.field private Index:I

.field private Name:Ljava/lang/String;

.field private RepeatDays:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Id:Ljava/lang/Long;

    .line 30
    iput p2, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceId:I

    .line 31
    iput-object p3, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceMac:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Date:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Name:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Lcom/ido/life/database/table/eatPill/EatPill;->ImageUrl:Ljava/lang/String;

    .line 35
    iput-object p7, p0, Lcom/ido/life/database/table/eatPill/EatPill;->RepeatDays:Ljava/lang/String;

    .line 36
    iput p8, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Index:I

    .line 37
    iput-boolean p9, p0, Lcom/ido/life/database/table/eatPill/EatPill;->HasDeleted:Z

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceId:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getHasDeleted()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->HasDeleted:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->ImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatDays()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/database/table/eatPill/EatPill;->RepeatDays:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setHasDeleted(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->HasDeleted:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->ImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Index:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Name:Ljava/lang/String;

    return-void
.end method

.method public setRepeatDays(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->RepeatDays:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EatPill{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->DeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ImageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->ImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', RepeatDays=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->RepeatDays:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->Index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasDeleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/eatPill/EatPill;->HasDeleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
