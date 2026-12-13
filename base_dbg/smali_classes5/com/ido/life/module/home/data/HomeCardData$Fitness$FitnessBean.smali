.class public final Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;
.super Lcom/ido/life/module/home/data/HomeCardData$Fitness;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Fitness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FitnessBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\n\u0010\u001c\u001a\u00020\u0008H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "hasData",
        "",
        "value",
        "",
        "target",
        "unit",
        "",
        "timeStamp",
        "",
        "<init>",
        "(ZIILjava/lang/String;Ljava/lang/Long;)V",
        "getValue",
        "()I",
        "setValue",
        "(I)V",
        "getTarget",
        "setTarget",
        "getUnit",
        "()Ljava/lang/String;",
        "setUnit",
        "(Ljava/lang/String;)V",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private target:I

.field private timeStamp:Ljava/lang/Long;

.field private unit:Ljava/lang/String;

.field private value:I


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

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;-><init>(ZIILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->value:I

    .line 24
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->target:I

    .line 25
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->unit:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v1, p3

    goto :goto_2

    :cond_3
    move-object v1, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    move-object v2, p3

    goto :goto_3

    :cond_4
    move-object v2, p5

    :goto_3
    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 21
    invoke-direct/range {p2 .. p7}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;-><init>(ZIILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getTarget()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->target:I

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->value:I

    return v0
.end method

.method public final setTarget(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->target:I

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->value:I

    .line 31
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->target:I

    .line 32
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->unit:Ljava/lang/String;

    .line 33
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->timeStamp:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\n                target="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
