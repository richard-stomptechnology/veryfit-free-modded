.class final Lcom/ido/life/util/ParticleRingView$Particle;
.super Ljava/lang/Object;
.source "ParticleRingView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/ParticleRingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Particle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/util/ParticleRingView$Particle;",
        "",
        "angle",
        "",
        "distance",
        "size",
        "speed",
        "delay",
        "hue",
        "<init>",
        "(FFFFFF)V",
        "getAngle",
        "()F",
        "getDistance",
        "getSize",
        "getSpeed",
        "getDelay",
        "getHue",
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
        "",
        "toString",
        "",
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
.field private final angle:F

.field private final delay:F

.field private final distance:F

.field private final hue:F

.field private final size:F

.field private final speed:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput p1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    .line 186
    iput p2, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    .line 187
    iput p3, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    .line 188
    iput p4, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    .line 189
    iput p5, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    .line 190
    iput p6, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/util/ParticleRingView$Particle;FFFFFFILjava/lang/Object;)Lcom/ido/life/util/ParticleRingView$Particle;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/util/ParticleRingView$Particle;->copy(FFFFFF)Lcom/ido/life/util/ParticleRingView$Particle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    return v0
.end method

.method public final copy(FFFFFF)Lcom/ido/life/util/ParticleRingView$Particle;
    .locals 8

    new-instance v7, Lcom/ido/life/util/ParticleRingView$Particle;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/ParticleRingView$Particle;-><init>(FFFFFF)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/util/ParticleRingView$Particle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/util/ParticleRingView$Particle;

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    iget v3, p1, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    iget v3, p1, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    iget v3, p1, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    iget v3, p1, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    iget v3, p1, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    iget p1, p1, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAngle()F
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    return v0
.end method

.method public final getDelay()F
    .locals 1

    .line 189
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    return v0
.end method

.method public final getDistance()F
    .locals 1

    .line 186
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    return v0
.end method

.method public final getHue()F
    .locals 1

    .line 190
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    return v0
.end method

.method public final getSize()F
    .locals 1

    .line 187
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/util/ParticleRingView$Particle;->angle:F

    iget v1, p0, Lcom/ido/life/util/ParticleRingView$Particle;->distance:F

    iget v2, p0, Lcom/ido/life/util/ParticleRingView$Particle;->size:F

    iget v3, p0, Lcom/ido/life/util/ParticleRingView$Particle;->speed:F

    iget v4, p0, Lcom/ido/life/util/ParticleRingView$Particle;->delay:F

    iget v5, p0, Lcom/ido/life/util/ParticleRingView$Particle;->hue:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Particle(angle="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", distance="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
