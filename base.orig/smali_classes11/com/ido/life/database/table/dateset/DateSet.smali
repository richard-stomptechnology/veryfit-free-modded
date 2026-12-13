.class public Lcom/ido/life/database/table/dateset/DateSet;
.super Ljava/lang/Object;
.source "DateSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final FORMAT_DMY:I = 0x3

.field public static final FORMAT_MDY:I = 0x2

.field public static final FORMAT_YMD:I = 0x1

.field public static final KEY_DATE_DMY:Ljava/lang/String; = "DATE_DMY"

.field public static final KEY_DATE_MDY:Ljava/lang/String; = "DATE_MDY"

.field public static final KEY_DATE_YMD:Ljava/lang/String; = "DATE_YMD"


# instance fields
.field private CreateTime:J

.field private DateFormat:I

.field private HasSyncDeviceSuccess:Z

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IIZZJJ)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    int-to-long p1, p2

    .line 54
    iput-wide p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    .line 55
    iput p3, p0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    .line 56
    iput-boolean p4, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    .line 57
    iput-boolean p5, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    .line 58
    iput-wide p6, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    .line 59
    iput-wide p8, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/dateset/DateSet;
    .locals 3

    .line 142
    new-instance v0, Lcom/ido/life/database/table/dateset/DateSet;

    invoke-direct {v0}, Lcom/ido/life/database/table/dateset/DateSet;-><init>()V

    .line 143
    iget-object v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    .line 144
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    .line 145
    iget v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    iput v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    .line 146
    iget-boolean v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    .line 147
    iget-boolean v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    .line 148
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    .line 149
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/database/table/dateset/DateSet;->clone()Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/ido/life/database/table/dateset/DateSet;
    .locals 3

    .line 128
    new-instance v0, Lcom/ido/life/database/table/dateset/DateSet;

    invoke-direct {v0}, Lcom/ido/life/database/table/dateset/DateSet;-><init>()V

    .line 129
    iget-object v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    .line 130
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    .line 131
    iget v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    iput v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    .line 132
    iget-boolean v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    .line 133
    iget-boolean v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    .line 134
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    .line 135
    iget-wide v1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 95
    iget-wide v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    return-wide v0
.end method

.method public getDateFormat()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    return v0
.end method

.method public getHasSyncDeviceSuccess()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    return-wide v0
.end method

.method public isHasSyncDeviceSuccess()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->CreateTime:J

    return-void
.end method

.method public setDateFormat(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->DateFormat:I

    return-void
.end method

.method public setHasSyncDeviceSuccess(Z)V
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasSyncDeviceSuccess:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 107
    iput-wide p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/ido/life/database/table/dateset/DateSet;->UserId:J

    return-void
.end method
