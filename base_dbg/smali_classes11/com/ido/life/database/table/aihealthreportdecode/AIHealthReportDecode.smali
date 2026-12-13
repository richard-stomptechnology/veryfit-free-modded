.class public Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;
.super Ljava/lang/Object;
.source "AIHealthReportDecode.java"


# instance fields
.field private DecodeDesc:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private TimeStamp:J

.field private Type:I

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIJLjava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Id:Ljava/lang/Long;

    .line 31
    iput-wide p2, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->UserId:J

    .line 32
    iput p4, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Type:I

    .line 33
    iput-wide p5, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->TimeStamp:J

    .line 34
    iput-object p7, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->DecodeDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDecodeDesc()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->DecodeDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->TimeStamp:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->UserId:J

    return-wide v0
.end method

.method public setDecodeDesc(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->DecodeDesc:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->TimeStamp:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->Type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->UserId:J

    return-void
.end method
