.class public final Lcom/ido/life/module/sport/course/model/VideoDetailBean;
.super Ljava/lang/Object;
.source "CourseData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
        "",
        "videoUrl",
        "",
        "videoType",
        "",
        "videoDuration",
        "",
        "tsSize",
        "",
        "<init>",
        "(Ljava/lang/String;IFJ)V",
        "getVideoUrl",
        "()Ljava/lang/String;",
        "getVideoType",
        "()I",
        "getVideoDuration",
        "()F",
        "getTsSize",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final tsSize:J

.field private final videoDuration:F

.field private final videoType:I

.field private final videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFJ)V
    .locals 1

    const-string/jumbo v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    .line 127
    iput p2, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    .line 128
    iput p3, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    .line 129
    iput-wide p4, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 126
    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move v3, p3

    move-object v0, p0

    move-wide v4, p4

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;-><init>(Ljava/lang/String;IFJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/model/VideoDetailBean;Ljava/lang/String;IFJILjava/lang/Object;)Lcom/ido/life/module/sport/course/model/VideoDetailBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->copy(Ljava/lang/String;IFJ)Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IFJ)Lcom/ido/life/module/sport/course/model/VideoDetailBean;
    .locals 7

    const-string/jumbo v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;-><init>(Ljava/lang/String;IFJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    iget v3, p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    iget-wide v5, p1, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getTsSize()J
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    return-wide v0
.end method

.method public final getVideoDuration()F
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    return v0
.end method

.method public final getVideoType()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    return v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoUrl:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoType:I

    iget v2, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->videoDuration:F

    iget-wide v3, p0, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->tsSize:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VideoDetailBean(videoUrl="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", videoType="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tsSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
