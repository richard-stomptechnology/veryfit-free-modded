.class public final Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;
.super Ljava/lang/Object;
.source "TrainingEffectProgressView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/TrainingEffectProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DividerProperty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0008H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;",
        "",
        "color",
        "",
        "radius",
        "",
        "space",
        "label",
        "",
        "<init>",
        "(IFFLjava/lang/String;)V",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getRadius",
        "()F",
        "setRadius",
        "(F)V",
        "getSpace",
        "setSpace",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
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
.field private color:I

.field private label:Ljava/lang/String;

.field private radius:F

.field private space:F


# direct methods
.method public constructor <init>(IFFLjava/lang/String;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    .line 261
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    .line 262
    iput p3, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    .line 263
    iput-object p4, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;IFFLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->copy(IFFLjava/lang/String;)Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IFFLjava/lang/String;)Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;
    .locals 1

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;-><init>(IFFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    iget v3, p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    iget v3, p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    iget v3, p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 260
    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    return v0
.end method

.method public final getSpace()F
    .locals 1

    .line 262
    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setColor(I)V
    .locals 0

    .line 260
    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iput-object p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 261
    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    return-void
.end method

.method public final setSpace(F)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->color:I

    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->radius:F

    iget v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->space:F

    iget-object v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->label:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DividerProperty(color="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", radius="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", space="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
