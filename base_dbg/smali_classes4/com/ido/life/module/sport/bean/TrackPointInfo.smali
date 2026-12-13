.class public Lcom/ido/life/module/sport/bean/TrackPointInfo;
.super Ljava/lang/Object;
.source "TrackPointInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public color:I

.field public currentTimeMillis:J

.field public latitude:D

.field public longitude:D

.field public visualLine:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/module/sport/bean/TrackPointInfo;
    .locals 3

    .line 37
    new-instance v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    invoke-direct {v0}, Lcom/ido/life/module/sport/bean/TrackPointInfo;-><init>()V

    .line 38
    iget-wide v1, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    .line 39
    iget-wide v1, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    .line 40
    iget-wide v1, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->currentTimeMillis:J

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->currentTimeMillis:J

    .line 41
    iget v1, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    iput v1, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 42
    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    iput-boolean v1, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/bean/TrackPointInfo;->clone()Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v0

    return-object v0
.end method

.method public isSamStyle(Lcom/ido/life/module/sport/bean/TrackPointInfo;)Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    iget-boolean p1, p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
