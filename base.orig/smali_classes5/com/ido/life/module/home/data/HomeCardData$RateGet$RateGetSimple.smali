.class public final Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;
.super Lcom/ido/life/module/home/data/HomeCardData$RateGet;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$RateGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateGetSimple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;",
        "Lcom/ido/life/module/home/data/HomeCardData$RateGet;",
        "hasData",
        "",
        "mXMaxValue",
        "",
        "mXMinValue",
        "<init>",
        "(ZII)V",
        "getMXMaxValue",
        "()I",
        "setMXMaxValue",
        "(I)V",
        "getMXMinValue",
        "setMXMinValue",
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
.field private mXMaxValue:I

.field private mXMinValue:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 1

    const/4 v0, 0x0

    .line 250
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$RateGet;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMaxValue:I

    .line 253
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMinValue:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 250
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;-><init>(ZII)V

    return-void
.end method


# virtual methods
.method public final getMXMaxValue()I
    .locals 1

    .line 252
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMaxValue:I

    return v0
.end method

.method public final getMXMinValue()I
    .locals 1

    .line 253
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMinValue:I

    return v0
.end method

.method public final setMXMaxValue(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMaxValue:I

    return-void
.end method

.method public final setMXMinValue(I)V
    .locals 0

    .line 253
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMinValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 257
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMaxValue:I

    .line 258
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetSimple;->mXMinValue:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n                mXMaxValue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",\n                mXMinValue="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
