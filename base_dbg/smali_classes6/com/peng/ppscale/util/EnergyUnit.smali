.class public Lcom/peng/ppscale/util/EnergyUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0000J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000cH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/peng/ppscale/util/EnergyUnit;",
        "",
        "value",
        "",
        "type",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "(FLcom/lefu/ppbase/vo/PPUnitType;)V",
        "getType",
        "()Lcom/lefu/ppbase/vo/PPUnitType;",
        "getValue",
        "()F",
        "format",
        "",
        "format01",
        "intercept",
        "",
        "intercept01",
        "energyUnit",
        "maxLength",
        "toG",
        "Lcom/peng/ppscale/util/EnergyStruct;",
        "scaleType",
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
.field private final type:Lcom/lefu/ppbase/vo/PPUnitType;

.field private final value:F


# direct methods
.method public constructor <init>(FLcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    iput-object p2, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public static synthetic toG$default(Lcom/peng/ppscale/util/EnergyUnit;Ljava/lang/String;ILjava/lang/Object;)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/util/EnergyUnit;->toG(Ljava/lang/String;)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toG"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final format(Lcom/lefu/ppbase/vo/PPUnitType;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/util/EnergyUnit;->intercept(Lcom/lefu/ppbase/vo/PPUnitType;)I

    move-result p1

    instance-of v0, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    const-string v1, "f"

    const-string v2, "%."

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/peng/ppscale/util/EnergyKt;->round(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {v0, v1, p1}, Lcom/peng/ppscale/util/EnergyKt;->round(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final format01()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0, p0}, Lcom/peng/ppscale/util/EnergyUnit;->intercept01(Lcom/peng/ppscale/util/EnergyUnit;)I

    move-result v0

    instance-of v1, p0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    const-string v2, "f"

    const-string v3, "%."

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    invoke-virtual {v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getLb()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result v1

    invoke-static {v2, v1, v0}, Lcom/peng/ppscale/util/EnergyKt;->round(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v4, Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {v1, v2, v0}, Lcom/peng/ppscale/util/EnergyKt;->round(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/math/BigDecimal;

    iget v2, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    int-to-double v3, v0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scaledNumber.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getType()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    return v0
.end method

.method public final intercept(Lcom/lefu/ppbase/vo/PPUnitType;)I
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final intercept01(Lcom/peng/ppscale/util/EnergyUnit;)I
    .locals 5

    const-string v0, "energyUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v1, Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_4

    const/4 p1, 0x6

    if-eq v0, p1, :cond_4

    move v2, v3

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    invoke-virtual {p1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;->getOz()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    return v3

    :cond_2
    return v1

    :cond_3
    return v3

    :cond_4
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v0, 0x47c35000    # 100000.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final maxLength()I
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v1, Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public toG(Ljava/lang/String;)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 1

    const-string/jumbo v0, "scaleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->type:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v0, Lcom/peng/ppscale/util/EnergyUnit$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/peng/ppscale/util/EnergyStruct;

    iget v0, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-direct {p1, v0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    goto :goto_0

    :pswitch_0
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->fl_oz_milk2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->fl_oz_water2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->lb2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->ml_milk2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->ml_water2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    iget p1, p0, Lcom/peng/ppscale/util/EnergyUnit;->value:F

    invoke-static {p1}, Lcom/peng/ppscale/util/EnergyKt;->oz2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
