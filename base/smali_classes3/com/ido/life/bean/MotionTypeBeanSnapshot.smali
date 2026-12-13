.class public final Lcom/ido/life/bean/MotionTypeBeanSnapshot;
.super Ljava/lang/Object;
.source "MotionTypeBeanSnapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0016\u001a\u00020\u0017J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/bean/MotionTypeBeanSnapshot;",
        "",
        "type",
        "",
        "groupType",
        "name",
        "",
        "iconResId",
        "iconFlag",
        "available",
        "",
        "<init>",
        "(IILjava/lang/String;IIZ)V",
        "getType",
        "()I",
        "getGroupType",
        "getName",
        "()Ljava/lang/String;",
        "getIconResId",
        "getIconFlag",
        "getAvailable",
        "()Z",
        "toMotionTypeBean",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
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
.field private final available:Z

.field private final groupType:I

.field private final iconFlag:I

.field private final iconResId:I

.field private final name:Ljava/lang/String;

.field private final type:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;-><init>(IILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIZ)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    .line 8
    iput p2, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    .line 9
    iput-object p3, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    .line 11
    iput p5, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    .line 12
    iput-boolean p6, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    move v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    .line 9
    const-string p3, ""

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, p4

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, p5

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, v0

    goto :goto_3

    :cond_5
    move p7, p6

    :goto_3
    move-object p1, p0

    move p2, p8

    move p3, v1

    move-object p4, v2

    move p5, v3

    move p6, v4

    .line 6
    invoke-direct/range {p1 .. p7}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;-><init>(IILjava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/MotionTypeBeanSnapshot;IILjava/lang/String;IIZILjava/lang/Object;)Lcom/ido/life/bean/MotionTypeBeanSnapshot;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->copy(IILjava/lang/String;IIZ)Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    return v0
.end method

.method public final copy(IILjava/lang/String;IIZ)Lcom/ido/life/bean/MotionTypeBeanSnapshot;
    .locals 8

    const-string/jumbo v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;-><init>(IILjava/lang/String;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    iget v3, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    iget v3, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    iget v3, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    iget v3, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    iget-boolean p1, p1, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvailable()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    return v0
.end method

.method public final getGroupType()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    return v0
.end method

.method public final getIconFlag()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    return v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toMotionTypeBean()Lcom/ido/life/bean/MotionTypeBean;
    .locals 9

    .line 14
    new-instance v8, Lcom/ido/life/bean/MotionTypeBean;

    .line 15
    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    .line 16
    iget v2, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    .line 17
    iget-object v3, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    .line 18
    iget v4, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    .line 20
    iget v6, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    .line 21
    iget-boolean v7, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    const/4 v5, 0x0

    move-object v0, v8

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/MotionTypeBean;-><init>(IILjava/lang/String;ILandroid/graphics/Bitmap;IZ)V

    return-object v8
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->type:I

    iget v1, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->groupType:I

    iget-object v2, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->name:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconResId:I

    iget v4, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->iconFlag:I

    iget-boolean v5, p0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->available:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MotionTypeBeanSnapshot(type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", groupType="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
