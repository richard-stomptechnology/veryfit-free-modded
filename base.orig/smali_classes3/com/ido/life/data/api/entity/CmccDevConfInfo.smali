.class public Lcom/ido/life/data/api/entity/CmccDevConfInfo;
.super Ljava/lang/Object;
.source "CmccDevConfInfo.java"


# instance fields
.field public deviceId:Ljava/lang/String;

.field public deviceNo:Ljava/lang/String;

.field public deviceNoType:Ljava/lang/String;

.field public deviceSecret:Ljava/lang/String;

.field public recentReportTimestamp:J

.field public reportInternalTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->reportInternalTimestamp:J

    return-void
.end method
