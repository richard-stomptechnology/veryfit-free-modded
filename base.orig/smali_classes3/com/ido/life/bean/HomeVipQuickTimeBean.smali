.class public Lcom/ido/life/bean/HomeVipQuickTimeBean;
.super Ljava/lang/Object;
.source "HomeVipQuickTimeBean.java"


# instance fields
.field private appEntranceType:Ljava/lang/String;

.field private latestTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppEntranceType()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/HomeVipQuickTimeBean;->appEntranceType:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestTimestamp()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/bean/HomeVipQuickTimeBean;->latestTimestamp:J

    return-wide v0
.end method

.method public setAppEntranceType(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/HomeVipQuickTimeBean;->appEntranceType:Ljava/lang/String;

    return-void
.end method

.method public setLatestTimestamp(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/bean/HomeVipQuickTimeBean;->latestTimestamp:J

    return-void
.end method
