.class public final Lcom/peng/ppscale/util/EnergyUnitLbOz;
.super Lcom/peng/ppscale/util/EnergyUnit;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/peng/ppscale/util/EnergyUnitLbOz;",
        "Lcom/peng/ppscale/util/EnergyUnit;",
        "lb",
        "",
        "oz",
        "",
        "(IF)V",
        "getLb",
        "()I",
        "setLb",
        "(I)V",
        "getOz",
        "()F",
        "setOz",
        "(F)V",
        "toG",
        "Lcom/peng/ppscale/util/EnergyStruct;",
        "scaleType",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private lb:I

.field private oz:F


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {p0, p2, v0}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    iput p1, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->lb:I

    iput p2, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->oz:F

    return-void
.end method


# virtual methods
.method public final getLb()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->lb:I

    return v0
.end method

.method public final getOz()F
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->oz:F

    return v0
.end method

.method public final setLb(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->lb:I

    return-void
.end method

.method public final setOz(F)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->oz:F

    return-void
.end method

.method public toG(Ljava/lang/String;)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 1

    const-string/jumbo v0, "scaleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->lb:I

    iget v0, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;->oz:F

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/EnergyKt;->lb_oz2gWithlb(IF)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    return-object p1
.end method
