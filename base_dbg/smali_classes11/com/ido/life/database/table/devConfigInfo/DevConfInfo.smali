.class public Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;
.super Ljava/lang/Object;
.source "DevConfInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final PHYSIOLOGICAL_RECORD_MAX_DAY:I = 0xb4


# instance fields
.field private DevMac:Ljava/lang/String;

.field private DevType:I

.field private Group1State:Z

.field private Group1Value:Ljava/lang/String;

.field private Id:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Id:Ljava/lang/Long;

    .line 37
    iput p2, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    .line 38
    iput-object p3, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    .line 39
    iput-boolean p4, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    .line 40
    iput-object p5, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;
    .locals 2

    .line 110
    new-instance v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;-><init>()V

    .line 111
    iget v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    iput v1, v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    .line 112
    iget-object v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    .line 113
    iget-boolean v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    .line 114
    iget-object v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->clone()Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDevMac()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDevType()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    return v0
.end method

.method public getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    return-object v0
.end method

.method public getGroup1State()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    return v0
.end method

.method public getGroup1Value()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public setDevMac(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    return-void
.end method

.method public setDevType(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    return-void
.end method

.method public setGroup1State(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    return-void
.end method

.method public setGroup1Value(Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;)V
    .locals 0

    .line 93
    invoke-static {p1}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    return-void
.end method

.method public setGroup1Value(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevConfInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DevType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DevMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->DevMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Group1State="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1State:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Group1Value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->Group1Value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
