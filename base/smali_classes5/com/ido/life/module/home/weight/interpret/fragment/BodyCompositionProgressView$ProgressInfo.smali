.class final Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;
.super Ljava/lang/Object;
.source "BodyCompositionProgressView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ProgressInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;",
        "",
        "rectF",
        "Landroid/graphics/RectF;",
        "info",
        "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
        "<init>",
        "(Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;)V",
        "getRectF",
        "()Landroid/graphics/RectF;",
        "setRectF",
        "(Landroid/graphics/RectF;)V",
        "getInfo",
        "()Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
        "component1",
        "component2",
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
.field private final info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

.field private rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;)V
    .locals 1

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;ILjava/lang/Object;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->copy(Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    return-object v0
.end method

.method public final copy(Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;
    .locals 1

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;-><init>(Landroid/graphics/RectF;Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    iget-object p1, p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInfo()Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    return-object v0
.end method

.method public final getRectF()Landroid/graphics/RectF;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRectF(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionProgressView$ProgressInfo;->info:Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProgressInfo(rectF="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", info="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
