.class public Lcom/ido/life/database/table/msgReply/MsgReply;
.super Ljava/lang/Object;
.source "MsgReply.java"


# static fields
.field public static final typeCall:I = 0x0

.field public static final typeMsg:I = 0x1


# instance fields
.field private DeviceId:I

.field private Id:Ljava/lang/Long;

.field private Mac:Ljava/lang/String;

.field private MsgId:I

.field private Phone:Ljava/lang/String;

.field private TimeStamp:J

.field private Type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Id:Ljava/lang/Long;

    .line 40
    iput p2, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->DeviceId:I

    .line 41
    iput-object p3, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Mac:Ljava/lang/String;

    .line 42
    iput p4, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->MsgId:I

    .line 43
    iput p5, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Type:I

    .line 44
    iput-wide p6, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->TimeStamp:J

    .line 45
    iput-object p8, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Phone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceId()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->DeviceId:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgId()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->MsgId:I

    return v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Phone:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->TimeStamp:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Type:I

    return v0
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->DeviceId:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Mac:Ljava/lang/String;

    return-void
.end method

.method public setMsgId(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->MsgId:I

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Phone:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->TimeStamp:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MsgReply{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->DeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MsgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->MsgId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Phone=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/msgReply/MsgReply;->Phone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
