.class public Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;
.super Ljava/lang/Object;
.source "DeviceExceptionInfo.java"


# static fields
.field public static final BACKGROUND:I = 0x1

.field public static final FOREGROUND:I


# instance fields
.field private AppState:I

.field private ConnectTime:J

.field private DeviceMac:Ljava/lang/String;

.field private DisconnectTime:J

.field private Id:Ljava/lang/Long;

.field private ManualKilled:Z

.field private ShowDisconnect:Z

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;JJZZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->Id:Ljava/lang/Long;

    .line 39
    iput-wide p2, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->UserId:J

    .line 40
    iput p4, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->AppState:I

    .line 41
    iput-object p5, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DeviceMac:Ljava/lang/String;

    .line 42
    iput-wide p6, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DisconnectTime:J

    .line 43
    iput-wide p8, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ConnectTime:J

    .line 44
    iput-boolean p10, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ShowDisconnect:Z

    .line 45
    iput-boolean p11, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ManualKilled:Z

    return-void
.end method


# virtual methods
.method public getAppState()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->AppState:I

    return v0
.end method

.method public getConnectTime()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ConnectTime:J

    return-wide v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDisconnectTime()J
    .locals 2

    .line 81
    iget-wide v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DisconnectTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getManualKilled()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ManualKilled:Z

    return v0
.end method

.method public getShowDisconnect()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ShowDisconnect:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->UserId:J

    return-wide v0
.end method

.method public setAppState(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->AppState:I

    return-void
.end method

.method public setConnectTime(J)V
    .locals 0

    .line 93
    iput-wide p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ConnectTime:J

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDisconnectTime(J)V
    .locals 0

    .line 85
    iput-wide p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->DisconnectTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setManualKilled(Z)V
    .locals 0

    .line 109
    iput-boolean p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ManualKilled:Z

    return-void
.end method

.method public setShowDisconnect(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->ShowDisconnect:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->UserId:J

    return-void
.end method
