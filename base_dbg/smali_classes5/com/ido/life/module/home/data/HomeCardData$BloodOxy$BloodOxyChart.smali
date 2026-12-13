.class public final Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;
.super Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodOxyChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\u001a\u001a\u00020\u0007H\u0096\u0080\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "",
        "timeStamp",
        "",
        "propertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "<init>",
        "(ZILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
        "getValue",
        "()I",
        "getUnit",
        "()Ljava/lang/String;",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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

.field private timeStamp:Ljava/lang/Long;

.field private final unit:Ljava/lang/String;

.field private final value:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 405
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->value:I

    .line 408
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->unit:Ljava/lang/String;

    .line 409
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->timeStamp:Ljava/lang/Long;

    .line 410
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->propertyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 408
    const-string p3, ""

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    move-object v0, p0

    move-object v5, p5

    .line 405
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;-><init>(ZILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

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

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->propertyList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 407
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->value:I

    return v0
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 414
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->value:I

    .line 415
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->unit:Ljava/lang/String;

    .line 416
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodOxy$BloodOxyChart;->timeStamp:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n                value="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\n                unit="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
