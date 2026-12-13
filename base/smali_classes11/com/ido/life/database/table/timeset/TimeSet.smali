.class public Lcom/ido/life/database/table/timeset/TimeSet;
.super Ljava/lang/Object;
.source "TimeSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final FLOW_SYSTEM:I = 0x0

.field public static final FORMAT_12:I = 0x2

.field public static final FORMAT_24:I = 0x1

.field public static final KEY_FLOW_SYSTEM:Ljava/lang/String; = "SYSTEM_HOUR_CLOCK"

.field public static final KEY_HOUR_12:Ljava/lang/String; = "HOUR_CLOCK_12"

.field public static final KEY_HOUR_24:Ljava/lang/String; = "HOUR_CLOCK_24"


# instance fields
.field private CreateTime:J

.field private HasSyncDeviceSuccess:Z

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private TimeFormat:I

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IIZZJJ)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    int-to-long p1, p2

    .line 55
    iput-wide p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    .line 56
    iput p3, p0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    .line 57
    iput-boolean p4, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    .line 58
    iput-boolean p5, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    .line 59
    iput-wide p6, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    .line 60
    iput-wide p8, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 3

    .line 143
    new-instance v0, Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-direct {v0}, Lcom/ido/life/database/table/timeset/TimeSet;-><init>()V

    .line 144
    iget-object v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    .line 145
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    .line 146
    iget v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    iput v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    .line 147
    iget-boolean v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    .line 148
    iget-boolean v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    .line 149
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    .line 150
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/database/table/timeset/TimeSet;->clone()Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 3

    .line 129
    new-instance v0, Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-direct {v0}, Lcom/ido/life/database/table/timeset/TimeSet;-><init>()V

    .line 130
    iget-object v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    .line 131
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    .line 132
    iget v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    iput v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    .line 133
    iget-boolean v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    .line 134
    iget-boolean v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    .line 135
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    .line 136
    iget-wide v1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    return-wide v0
.end method

.method public getHasSyncDeviceSuccess()Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getTimeFormat()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    return-wide v0
.end method

.method public isHasSyncDeviceSuccess()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->CreateTime:J

    return-void
.end method

.method public setHasSyncDeviceSuccess(Z)V
    .locals 0

    .line 124
    iput-boolean p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasSyncDeviceSuccess:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setTimeFormat(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->TimeFormat:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/database/table/timeset/TimeSet;->UserId:J

    return-void
.end method
