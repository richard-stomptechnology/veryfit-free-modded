.class public final Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;
.super Ljava/lang/Object;
.source "TrackingPointInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001:\u0001\u0016B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;",
        "",
        "userId",
        "",
        "trackType",
        "",
        "modifyTimestamp",
        "content",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;)V",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "getTrackType",
        "()Ljava/lang/String;",
        "setTrackType",
        "(Ljava/lang/String;)V",
        "getModifyTimestamp",
        "setModifyTimestamp",
        "getContent",
        "setContent",
        "Builder",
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
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "trackType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->userId:J

    .line 7
    iput-object p3, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->trackType:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->modifyTimestamp:J

    .line 9
    iput-object p6, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 7
    const-string p3, "FIREBASE"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_2

    .line 9
    const-string p6, ""

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifyTimestamp()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->modifyTimestamp:J

    return-wide v0
.end method

.method public final getTrackType()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->trackType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->userId:J

    return-wide v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setModifyTimestamp(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->modifyTimestamp:J

    return-void
.end method

.method public final setTrackType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->trackType:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->userId:J

    return-void
.end method
