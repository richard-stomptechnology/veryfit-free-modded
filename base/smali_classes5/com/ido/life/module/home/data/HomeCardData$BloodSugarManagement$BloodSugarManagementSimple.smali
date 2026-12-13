.class public final Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;
.super Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodSugarManagementSimple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\"\u001a\u00020\u0007H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;",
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
        "<init>",
        "(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V",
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

.field private timeStamp:Ljava/lang/Long;

.field private type:I

.field private unit:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;-><init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 534
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->progress:F

    .line 537
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->value:Ljava/lang/String;

    .line 538
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->type:I

    .line 539
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->unit:Ljava/lang/String;

    .line 540
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    .line 534
    const-string v0, ""

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v2, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-object p5, v1

    move p6, v2

    move-object p7, v0

    move-object p8, v3

    invoke-direct/range {p2 .. p8}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;-><init>(ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    .line 536
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->progress:F

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 538
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->type:I

    return v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 537
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setProgress(F)V
    .locals 0

    .line 536
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->progress:F

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 538
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->type:I

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->value:Ljava/lang/String;

    .line 545
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->type:I

    .line 546
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->unit:Ljava/lang/String;

    .line 547
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->timeStamp:Ljava/lang/Long;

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
