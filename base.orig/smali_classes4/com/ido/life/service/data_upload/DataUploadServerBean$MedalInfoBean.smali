.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MedalInfoBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003JK\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001J\u0014\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;",
        "",
        "badgeGroupId",
        "",
        "badgeId",
        "scheduleId",
        "",
        "readDate",
        "",
        "weekStart",
        "badgeStatus",
        "",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
        "<init>",
        "(IIJLjava/lang/String;ILjava/util/List;)V",
        "getBadgeGroupId",
        "()I",
        "getBadgeId",
        "getScheduleId",
        "()J",
        "getReadDate",
        "()Ljava/lang/String;",
        "getWeekStart",
        "getBadgeStatus",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final badgeGroupId:I

.field private final badgeId:I

.field private final badgeStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
            ">;"
        }
    .end annotation
.end field

.field private final readDate:Ljava/lang/String;

.field private final scheduleId:J

.field private final weekStart:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "readDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeStatus"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    .line 324
    iput p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    .line 325
    iput-wide p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    .line 326
    iput-object p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    .line 327
    iput p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    .line 328
    iput-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;IIJLjava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    :cond_4
    move v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move-wide p5, v0

    move-object p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->copy(IIJLjava/lang/String;ILjava/util/List;)Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIJLjava/lang/String;ILjava/util/List;)Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
            ">;)",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;"
        }
    .end annotation

    const-string v0, "readDate"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeStatus"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;-><init>(IIJLjava/lang/String;ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBadgeGroupId()I
    .locals 1

    .line 323
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    return v0
.end method

.method public final getBadgeId()I
    .locals 1

    .line 324
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    return v0
.end method

.method public final getBadgeStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;",
            ">;"
        }
    .end annotation

    .line 328
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    return-object v0
.end method

.method public final getReadDate()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduleId()J
    .locals 2

    .line 325
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    return-wide v0
.end method

.method public final getWeekStart()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeGroupId:I

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeId:I

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->scheduleId:J

    iget-object v4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->readDate:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->weekStart:I

    iget-object v6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;->badgeStatus:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MedalInfoBean(badgeGroupId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", badgeId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scheduleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", badgeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
