.class public final Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;
.super Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodPressureChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010!\u001a\u00020\nH\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;",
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
        "propertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "<init>",
        "(ZIILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V",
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
        "getPropertyList",
        "()Ljava/util/List;",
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
.field private final propertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field private shrinkValue:I

.field private state:Ljava/lang/String;

.field private stretchValue:I

.field private timeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZIILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 640
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 642
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->shrinkValue:I

    .line 643
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->stretchValue:I

    .line 644
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->timeStamp:Ljava/lang/Long;

    .line 645
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->state:Ljava/lang/String;

    .line 646
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->propertyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/lang/Long;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p8, 0x0

    if-eqz p1, :cond_1

    move v2, p8

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v3, p8

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    .line 645
    const-string p5, ""

    :cond_4
    move-object v5, p5

    move-object v0, p0

    move-object v6, p6

    .line 640
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;-><init>(ZIILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getPropertyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 646
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->propertyList:Ljava/util/List;

    return-object v0
.end method

.method public final getShrinkValue()I
    .locals 1

    .line 642
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->shrinkValue:I

    return v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStretchValue()I
    .locals 1

    .line 643
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->stretchValue:I

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final setShrinkValue(I)V
    .locals 0

    .line 642
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->shrinkValue:I

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->state:Ljava/lang/String;

    return-void
.end method

.method public final setStretchValue(I)V
    .locals 0

    .line 643
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->stretchValue:I

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 644
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 650
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->shrinkValue:I

    .line 651
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->stretchValue:I

    .line 652
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->timeStamp:Ljava/lang/Long;

    .line 653
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodPressure$BloodPressureChart;->state:Ljava/lang/String;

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
