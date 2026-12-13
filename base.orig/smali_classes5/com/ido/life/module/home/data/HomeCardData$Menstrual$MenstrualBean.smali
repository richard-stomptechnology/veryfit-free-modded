.class public final Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;
.super Lcom/ido/life/module/home/data/HomeCardData$Menstrual;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Menstrual;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenstrualBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\"\u001a\u00020#H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;",
        "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
        "hasData",
        "",
        "value",
        "",
        "distance",
        "",
        "cycleLength",
        "menstrualLength",
        "fertileLength",
        "timeStamp",
        "",
        "<init>",
        "(ZLjava/lang/CharSequence;IIIILjava/lang/Long;)V",
        "getValue",
        "()Ljava/lang/CharSequence;",
        "setValue",
        "(Ljava/lang/CharSequence;)V",
        "getDistance",
        "()I",
        "setDistance",
        "(I)V",
        "getCycleLength",
        "setCycleLength",
        "getMenstrualLength",
        "setMenstrualLength",
        "getFertileLength",
        "setFertileLength",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private cycleLength:I

.field private distance:I

.field private fertileLength:I

.field private menstrualLength:I

.field private timeStamp:Ljava/lang/Long;

.field private value:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;-><init>(ZLjava/lang/CharSequence;IIIILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/CharSequence;IIIILjava/lang/Long;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Menstrual;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->value:Ljava/lang/CharSequence;

    .line 84
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->distance:I

    .line 85
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->cycleLength:I

    .line 86
    iput p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->menstrualLength:I

    .line 87
    iput p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->fertileLength:I

    .line 88
    iput-object p7, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/CharSequence;IIIILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 83
    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, p5

    :goto_2
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v0, p6

    :goto_3
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    const/4 p7, 0x0

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v1

    move p6, v2

    move p7, v3

    move p8, v0

    move-object p9, v4

    .line 81
    invoke-direct/range {p2 .. p9}, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;-><init>(ZLjava/lang/CharSequence;IIIILjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getCycleLength()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->cycleLength:I

    return v0
.end method

.method public final getDistance()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->distance:I

    return v0
.end method

.method public final getFertileLength()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->fertileLength:I

    return v0
.end method

.method public final getMenstrualLength()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->menstrualLength:I

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getValue()Ljava/lang/CharSequence;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->value:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final setCycleLength(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->cycleLength:I

    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->distance:I

    return-void
.end method

.method public final setFertileLength(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->fertileLength:I

    return-void
.end method

.method public final setMenstrualLength(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->menstrualLength:I

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setValue(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->value:Ljava/lang/CharSequence;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->value:Ljava/lang/CharSequence;

    .line 93
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->distance:I

    .line 94
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->cycleLength:I

    .line 95
    iget v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->menstrualLength:I

    .line 96
    iget v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->fertileLength:I

    .line 97
    iget-object v5, p0, Lcom/ido/life/module/home/data/HomeCardData$Menstrual$MenstrualBean;->timeStamp:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n                value="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ",\n                distance="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                cycleLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                menstrualLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                fertileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
