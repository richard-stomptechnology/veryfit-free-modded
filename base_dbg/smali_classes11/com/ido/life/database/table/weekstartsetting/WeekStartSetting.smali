.class public Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
.super Ljava/lang/Object;
.source "WeekStartSetting.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final FRIDAY:Ljava/lang/String; = "FRIDAY"

.field public static final MONDAY:Ljava/lang/String; = "MONDAY"

.field public static final SATURDAY:Ljava/lang/String; = "SATURDAY"

.field public static final SUNDAY:Ljava/lang/String; = "SUNDAY"

.field public static final THURSDAY:Ljava/lang/String; = "THURSDAY"

.field public static final TUESDAY:Ljava/lang/String; = "TUESDAY"

.field public static final WEDNESDAY:Ljava/lang/String; = "WEDNESDAY"


# instance fields
.field private CreateTime:J

.field private HasSyncDeviceSuccess:Z

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private UpdateTime:J

.field private UserId:J

.field private WeekStart:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IIZJJZ)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->Id:Ljava/lang/Long;

    int-to-long p1, p2

    .line 48
    iput-wide p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UserId:J

    .line 49
    iput p3, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->WeekStart:I

    .line 50
    iput-boolean p4, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    .line 51
    iput-wide p5, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    .line 52
    iput-wide p7, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    .line 53
    iput-boolean p9, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 3

    .line 59
    new-instance v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;-><init>()V

    .line 60
    iget-object v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->Id:Ljava/lang/Long;

    .line 61
    iget-wide v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UserId:J

    .line 62
    iget v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->WeekStart:I

    iput v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->WeekStart:I

    .line 63
    iget-boolean v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    .line 64
    iget-wide v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    .line 65
    iget-wide v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    .line 66
    iget-boolean v1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->clone()Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    return-wide v0
.end method

.method public getHasSyncDeviceSuccess()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UserId:J

    return-wide v0
.end method

.method public getWeekStart()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->WeekStart:I

    return v0
.end method

.method public isHasSyncDeviceSuccess()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->CreateTime:J

    return-void
.end method

.method public setHasSyncDeviceSuccess(Z)V
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasSyncDeviceSuccess:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 87
    iput-wide p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->UserId:J

    return-void
.end method

.method public setWeekStart(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->WeekStart:I

    return-void
.end method
