.class public final Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;
.super Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodSugarManagementChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\n\u0010)\u001a\u00020\u0007H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        "hasData",
        "",
        "progress",
        "",
        "value",
        "",
        "type",
        "",
        "unit",
        "timeStamp",
        "",
        "propertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "<init>",
        "(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getUnit",
        "setUnit",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getPropertyList",
        "()Ljava/util/List;",
        "setPropertyList",
        "(Ljava/util/List;)V",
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
.field private progress:F

.field private propertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:Ljava/lang/Long;

.field private type:I

.field private unit:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 552
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->progress:F

    .line 555
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->value:Ljava/lang/String;

    .line 556
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->type:I

    .line 557
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->unit:Ljava/lang/String;

    .line 558
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->timeStamp:Ljava/lang/Long;

    .line 559
    iput-object p7, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->propertyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    .line 552
    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    move-object v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;-><init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    .line 554
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->progress:F

    return v0
.end method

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

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->propertyList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 556
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->type:I

    return v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setProgress(F)V
    .locals 0

    .line 554
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->progress:F

    return-void
.end method

.method public final setPropertyList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->propertyList:Ljava/util/List;

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 558
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 556
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->type:I

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 563
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->value:Ljava/lang/String;

    .line 564
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->type:I

    .line 565
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->unit:Ljava/lang/String;

    .line 566
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->timeStamp:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\n                type="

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
