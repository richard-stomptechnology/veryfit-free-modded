.class public final Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;
.super Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodPressureSimple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\n\u0010\u001c\u001a\u00020\nH\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
        "hasData",
        "",
        "shrinkValue",
        "",
        "stretchValue",
        "timeStamp",
        "",
        "state",
        "",
        "<init>",
        "(ZIILjava/lang/Long;Ljava/lang/String;)V",
        "getShrinkValue",
        "()I",
        "setShrinkValue",
        "(I)V",
        "getStretchValue",
        "setStretchValue",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getState",
        "()Ljava/lang/String;",
        "setState",
        "(Ljava/lang/String;)V",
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
.field private shrinkValue:I

.field private state:Ljava/lang/String;

.field private stretchValue:I

.field private timeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;-><init>(ZIILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 623
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 625
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->shrinkValue:I

    .line 626
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->stretchValue:I

    .line 627
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->timeStamp:Ljava/lang/Long;

    .line 628
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->state:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    .line 628
    const-string p5, ""

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 623
    invoke-direct/range {p2 .. p7}, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;-><init>(ZIILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getShrinkValue()I
    .locals 1

    .line 625
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->shrinkValue:I

    return v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStretchValue()I
    .locals 1

    .line 626
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->stretchValue:I

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final setShrinkValue(I)V
    .locals 0

    .line 625
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->shrinkValue:I

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->state:Ljava/lang/String;

    return-void
.end method

.method public final setStretchValue(I)V
    .locals 0

    .line 626
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->stretchValue:I

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 627
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 632
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->shrinkValue:I

    .line 633
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->stretchValue:I

    .line 634
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->timeStamp:Ljava/lang/Long;

    .line 635
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureSimple;->state:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                shrinkValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\n                stretchValue="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
