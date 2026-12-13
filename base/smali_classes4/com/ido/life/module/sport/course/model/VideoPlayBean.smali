.class public final Lcom/ido/life/module/sport/course/model/VideoPlayBean;
.super Ljava/lang/Object;
.source "CourseData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J9\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/model/VideoPlayBean;",
        "",
        "videoDuration",
        "",
        "videoSize",
        "",
        "backgroundImgUrl",
        "",
        "videoDetailList",
        "",
        "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
        "<init>",
        "(FILjava/lang/String;Ljava/util/List;)V",
        "getVideoDuration",
        "()F",
        "getVideoSize",
        "()I",
        "getBackgroundImgUrl",
        "()Ljava/lang/String;",
        "getVideoDetailList",
        "()Ljava/util/List;",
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
.field private final backgroundImgUrl:Ljava/lang/String;

.field private final videoDetailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private final videoDuration:F

.field private final videoSize:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;-><init>(FILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backgroundImgUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput p1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    .line 120
    iput p2, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    .line 121
    iput-object p3, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    .line 122
    iput-object p4, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 121
    const-string p3, ""

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 118
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;-><init>(FILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/model/VideoPlayBean;FILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/model/VideoPlayBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->copy(FILjava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(FILjava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/model/VideoPlayBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
            ">;)",
            "Lcom/ido/life/module/sport/course/model/VideoPlayBean;"
        }
    .end annotation

    const-string v0, "backgroundImgUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;-><init>(FILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    iget v3, p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBackgroundImgUrl()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/VideoDetailBean;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoDuration()F
    .locals 1

    .line 119
    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    return v0
.end method

.method public final getVideoSize()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDuration:F

    iget v1, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoSize:I

    iget-object v2, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->backgroundImgUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->videoDetailList:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoPlayBean(videoDuration="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", videoSize="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoDetailList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
