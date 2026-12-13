.class public Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;
.super Ljava/lang/Object;
.source "DeviceFunctionException.java"


# static fields
.field public static final EVENT_ALEXA:I = 0x3

.field public static final EVENT_CALL_RECEIVE:I = 0x2

.field public static final EVENT_CALL_REMINDER:I = 0x5

.field public static final EVENT_DIAL:I = 0x1

.field public static final EVENT_MESSAGE:I = 0x4

.field public static final EVENT_MUSIC:I = 0x7

.field public static final EVENT_OTA:I = 0x0

.field public static final EVENT_SPORT:I = 0x6

.field public static final EVENT_SYNCING:I = 0x8


# instance fields
.field private EventType:I

.field private Id:Ljava/lang/Long;

.field private ParentId:J

.field private Pending:Z

.field private TriggerEndAppState:I

.field private TriggerEndTime:J

.field private TriggerStartAppState:I

.field private TriggerStartTime:J

.field private UserId:J

.field private transient daoSession:Lcom/ido/life/database/table/activityTime/DaoSession;

.field private transient myDao:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIJJIIJZ)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Id:Ljava/lang/Long;

    .line 85
    iput-wide p2, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->UserId:J

    .line 86
    iput p4, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->EventType:I

    .line 87
    iput-wide p5, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartTime:J

    .line 88
    iput-wide p7, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndTime:J

    .line 89
    iput p9, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartAppState:I

    .line 90
    iput p10, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndAppState:I

    .line 91
    iput-wide p11, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->ParentId:J

    .line 92
    iput-boolean p13, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Pending:Z

    return-void
.end method


# virtual methods
.method public getEventType()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->EventType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    .line 120
    iget-wide v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->ParentId:J

    return-wide v0
.end method

.method public getPending()Z
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Pending:Z

    return v0
.end method

.method public getTriggerEndAppState()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndAppState:I

    return v0
.end method

.method public getTriggerEndTime()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndTime:J

    return-wide v0
.end method

.method public getTriggerStartAppState()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartAppState:I

    return v0
.end method

.method public getTriggerStartTime()J
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->UserId:J

    return-wide v0
.end method

.method public setEventType(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->EventType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setParentId(J)V
    .locals 0

    .line 124
    iput-wide p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->ParentId:J

    return-void
.end method

.method public setPending(Z)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->Pending:Z

    return-void
.end method

.method public setTriggerEndAppState(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndAppState:I

    return-void
.end method

.method public setTriggerEndTime(J)V
    .locals 0

    .line 140
    iput-wide p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerEndTime:J

    return-void
.end method

.method public setTriggerStartAppState(I)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartAppState:I

    return-void
.end method

.method public setTriggerStartTime(J)V
    .locals 0

    .line 132
    iput-wide p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->TriggerStartTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->UserId:J

    return-void
.end method
