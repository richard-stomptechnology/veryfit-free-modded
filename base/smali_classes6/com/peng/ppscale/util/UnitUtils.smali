.class public final Lcom/peng/ppscale/util/UnitUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J-\u0010\u0003\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/peng/ppscale/util/UnitUtils;",
        "",
        "()V",
        "getValue",
        "",
        "foodScaleGeneral",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "weight",
        "",
        "unit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "isPlus",
        "",
        "deviceAccuracyType",
        "",
        "(DLcom/lefu/ppbase/vo/PPUnitType;ZLjava/lang/Integer;)Ljava/lang/String;",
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


# static fields
.field public static final INSTANCE:Lcom/peng/ppscale/util/UnitUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/peng/ppscale/util/UnitUtils;

    invoke-direct {v0}, Lcom/peng/ppscale/util/UnitUtils;-><init>()V

    sput-object v0, Lcom/peng/ppscale/util/UnitUtils;->INSTANCE:Lcom/peng/ppscale/util/UnitUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(DLcom/lefu/ppbase/vo/PPUnitType;ZLjava/lang/Integer;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float v0, p1

    if-nez p4, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    :cond_0
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_0

    :cond_1
    sget-object p5, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual {p5}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result p5

    :goto_0
    aget-object p5, v1, p5

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "0.0"

    const-string v8, "-"

    if-ne p5, v1, :cond_3

    invoke-static {v0, p3, p5}, Lcom/peng/ppscale/util/Energy;->toG(FLcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p3

    invoke-virtual {p3}, Lcom/peng/ppscale/util/EnergyUnit;->format01()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    cmpg-double p1, p1, v5

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-nez p4, :cond_7

    invoke-static {p3, v8, v4, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    invoke-static {v0, p3, p5}, Lcom/peng/ppscale/util/Energy;->toG(FLcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p5

    instance-of v0, p5, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    if-eqz v0, :cond_5

    move-object v0, p5

    check-cast v0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v1

    const/4 v9, 0x0

    cmpg-float v1, v1, v9

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->setOz(F)V

    :cond_4
    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->setLb(I)V

    :cond_5
    invoke-virtual {p5, p3}, Lcom/peng/ppscale/util/EnergyUnit;->format(Lcom/lefu/ppbase/vo/PPUnitType;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    cmpg-double p1, p1, v5

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-nez p4, :cond_7

    invoke-static {p3, v8, v4, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-object p3
.end method

.method public final getValue(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)Ljava/lang/String;
    .locals 4

    .line 2
    const-string v0, "foodScaleGeneral"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getLfWeightKg()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getThanZero()I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getUnit()Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const-string/jumbo v3, "type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/peng/ppscale/util/Energy;->toG(FLcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p1

    invoke-virtual {p1}, Lcom/peng/ppscale/util/EnergyUnit;->format01()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    sget-object p2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    :cond_4
    invoke-static {v0, p1, p2}, Lcom/peng/ppscale/util/Energy;->toG(FLcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p2

    instance-of v0, p2, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-gez v2, :cond_5

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->setOz(F)V

    move v1, v3

    :cond_5
    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v2

    if-gez v2, :cond_6

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->setLb(I)V

    move v1, v3

    :cond_6
    invoke-virtual {p2, p1}, Lcom/peng/ppscale/util/EnergyUnit;->format(Lcom/lefu/ppbase/vo/PPUnitType;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    return-object p1
.end method
