.class public final Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
.super Ljava/lang/Object;
.source "TrackingPointInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0016J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0005J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u0018\u001a\u00020\u0019R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;",
        "",
        "<init>",
        "()V",
        "userId",
        "",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "trackType",
        "",
        "getTrackType",
        "()Ljava/lang/String;",
        "setTrackType",
        "(Ljava/lang/String;)V",
        "modifyTimestamp",
        "getModifyTimestamp",
        "setModifyTimestamp",
        "content",
        "getContent",
        "setContent",
        "Lcom/ido/life/trackingpoint/config/TrackingType;",
        "timeStamp",
        "build",
        "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private modifyTimestamp:J

.field private trackType:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "FIREBASE"

    iput-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp:J

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;
    .locals 8

    .line 39
    iget-object v3, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType:Ljava/lang/String;

    .line 40
    iget-wide v4, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp:J

    .line 41
    iget-object v6, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content:Ljava/lang/String;

    .line 42
    iget-wide v1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId:J

    .line 38
    new-instance v7, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    return-object v7
.end method

.method public final content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
    .locals 0

    if-nez p1, :cond_0

    .line 33
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifyTimestamp()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp:J

    return-wide v0
.end method

.method public final getTrackType()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId:J

    return-wide v0
.end method

.method public final modifyTimestamp(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp:J

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content:Ljava/lang/String;

    return-void
.end method

.method public final setModifyTimestamp(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->modifyTimestamp:J

    return-void
.end method

.method public final setTrackType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId:J

    return-void
.end method

.method public final trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
    .locals 1

    const-string/jumbo v0, "trackType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/config/TrackingType;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType:Ljava/lang/String;

    return-object p0
.end method

.method public final userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId:J

    return-object p0
.end method
