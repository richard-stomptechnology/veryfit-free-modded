.class public final Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;
.super Ljava/lang/Object;
.source "EmotionDetailTopViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MulEmotionDurationInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;",
        "",
        "isSmallSleep",
        "",
        "totalStartMinute",
        "",
        "totalEndMinute",
        "<init>",
        "(ZII)V",
        "()Z",
        "getTotalStartMinute",
        "()I",
        "getTotalEndMinute",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final isSmallSleep:Z

.field private final totalEndMinute:I

.field private final totalStartMinute:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    iput p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;ZIIILjava/lang/Object;)Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->copy(ZII)Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    return v0
.end method

.method public final copy(ZII)Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;

    iget-boolean v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    iget p1, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTotalEndMinute()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    return v0
.end method

.method public final getTotalStartMinute()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSmallSleep()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->isSmallSleep:Z

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalStartMinute:I

    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder$MulEmotionDurationInfo;->totalEndMinute:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MulEmotionDurationInfo(isSmallSleep="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", totalStartMinute="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalEndMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
