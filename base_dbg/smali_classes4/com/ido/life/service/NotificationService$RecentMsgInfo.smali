.class public Lcom/ido/life/service/NotificationService$RecentMsgInfo;
.super Ljava/lang/Object;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/NotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecentMsgInfo"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/service/NotificationService;

.field public timeStamp:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTimeout()Z
    .locals 4

    .line 1637
    iget-wide v0, p0, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->timeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1639
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->content:Ljava/lang/String;

    .line 1640
    iput-object v1, p0, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->title:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 1641
    iput-wide v1, p0, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->timeStamp:J

    :cond_1
    return v0
.end method
