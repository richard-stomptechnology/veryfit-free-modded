.class public Lcom/ido/fatscale/utils/IDOScaleUtil;
.super Ljava/lang/Object;
.source "IDOScaleUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatDouble1(D)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static getWeight(Lcom/ido/fatscale/enums/IDOUnitType;D)Ljava/lang/String;
    .locals 2

    .line 135
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "kg"

    if-ne p0, v0, :cond_0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValue(Lcom/ido/fatscale/enums/IDOUnitType;D)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 137
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValue(Lcom/ido/fatscale/enums/IDOUnitType;D)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "lb"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 139
    :cond_1
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValue(Lcom/ido/fatscale/enums/IDOUnitType;D)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "st"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :cond_2
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_3

    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "\u65a4"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 143
    :cond_3
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_4

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "g"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_4
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_5

    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "lb:oz"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 147
    :cond_5
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_6

    .line 148
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "oz"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 149
    :cond_6
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_7

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "water"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 152
    :cond_7
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "milk"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWeight(Lcom/ido/fatscale/enums/IDOUnitType;DI)Ljava/lang/String;
    .locals 2

    .line 157
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "kg"

    if-ne p0, v0, :cond_0

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2, p3}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValueD(Lcom/ido/fatscale/enums/IDOUnitType;DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 159
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2, p3}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValueD(Lcom/ido/fatscale/enums/IDOUnitType;DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "lb"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 161
    :cond_1
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2, p3}, Lcom/ido/fatscale/utils/IDOScaleUtil;->getWeightValueD(Lcom/ido/fatscale/enums/IDOUnitType;DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "st"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 163
    :cond_2
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_3

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "\u65a4"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 165
    :cond_3
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_4

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "g"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 167
    :cond_4
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_5

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "lb:oz"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 169
    :cond_5
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_6

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "oz"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 171
    :cond_6
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_7

    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "water"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 174
    :cond_7
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "milk"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWeightUnit(Lcom/ido/fatscale/enums/IDOUnitType;)Ljava/lang/String;
    .locals 2

    .line 81
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "kg"

    if-ne p0, v0, :cond_0

    return-object v1

    .line 83
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_1

    .line 84
    const-string p0, "lb"

    return-object p0

    .line 85
    :cond_1
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_2

    .line 86
    const-string/jumbo p0, "st"

    return-object p0

    .line 87
    :cond_2
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_3

    .line 88
    const-string/jumbo p0, "\u65a4"

    return-object p0

    .line 89
    :cond_3
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_4

    .line 90
    const-string p0, "g"

    return-object p0

    .line 91
    :cond_4
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_5

    .line 92
    const-string p0, "lb:oz"

    return-object p0

    .line 93
    :cond_5
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_6

    .line 94
    const-string p0, "oz"

    return-object p0

    .line 95
    :cond_6
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_7

    .line 96
    const-string/jumbo p0, "water"

    return-object p0

    .line 98
    :cond_7
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_8

    const-string v1, "milk"

    :cond_8
    return-object v1
.end method

.method public static getWeightUnitNum(Lcom/ido/fatscale/enums/IDOUnitType;)I
    .locals 2

    .line 103
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    .line 105
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 107
    :cond_1
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    .line 109
    :cond_2
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x3

    return p0

    .line 111
    :cond_3
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x4

    return p0

    .line 113
    :cond_4
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x5

    return p0

    .line 115
    :cond_5
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x6

    return p0

    .line 117
    :cond_6
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_7

    const/4 p0, 0x7

    return p0

    .line 120
    :cond_7
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_8

    const/16 v1, 0x8

    :cond_8
    return v1
.end method

.method public static getWeightValue(Lcom/ido/fatscale/enums/IDOUnitType;D)F
    .locals 1

    .line 125
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_0

    .line 126
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1(D)F

    move-result p0

    return p0

    .line 127
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_1

    .line 128
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToLB_ForFatScale(D)F

    move-result p0

    return p0

    .line 130
    :cond_1
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, v0, :cond_2

    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToSt2_Point2(D)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint2(D)F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToJin(D)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static getWeightValueD(Lcom/ido/fatscale/enums/IDOUnitType;DI)Ljava/lang/String;
    .locals 2

    .line 179
    invoke-static {p3}, Lcom/ido/fatscale/utils/IDOScaleUtil;->isTwoPointScale(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 180
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    .line 182
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 184
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 187
    :cond_1
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_2

    .line 188
    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToLB(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 191
    :cond_2
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_3

    .line 192
    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToSt2_Point2D(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 195
    :cond_3
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_4

    .line 196
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 199
    :cond_4
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_a

    .line 200
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToSt2LB_(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 203
    :cond_5
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_6

    .line 204
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 207
    :cond_6
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_7

    .line 208
    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToLB(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 211
    :cond_7
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_8

    .line 212
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToSt_Point2D(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 215
    :cond_8
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_9

    .line 216
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 219
    :cond_9
    sget-object p3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    if-ne p0, p3, :cond_a

    .line 220
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->kgToSt2LB_(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 224
    :cond_a
    invoke-static {p1, p2}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isTwoPointScale(I)Z
    .locals 1

    .line 228
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-virtual {v0}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static keepPoint0(D)F
    .locals 1

    .line 41
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x4

    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1(D)F
    .locals 1

    .line 17
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1D(D)D
    .locals 1

    .line 29
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static keepPoint1S(D)Ljava/lang/String;
    .locals 1

    .line 35
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    .line 36
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static keepPoint1_(D)F
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    int-to-double p0, p0

    div-double/2addr p0, v0

    .line 53
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    .line 54
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1f(F)F
    .locals 2

    .line 23
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint2(D)F
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    div-double/2addr p0, v0

    .line 60
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x4

    .line 61
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint2D(D)D
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    div-double/2addr p0, v0

    .line 67
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x4

    .line 68
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static keepPoint2S(D)Ljava/lang/String;
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    div-double/2addr p0, v0

    .line 74
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x4

    .line 75
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    .line 76
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToJin(D)F
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    .line 284
    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1(D)F

    move-result p0

    return p0
.end method

.method public static kgToJinPoint2D(D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    .line 279
    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToJinS(D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    .line 288
    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToLB_ForFatScale(D)F
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v0, v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 235
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 236
    new-instance p0, Ljava/math/BigDecimal;

    const-string p1, "1155845"

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "16"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 238
    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "65536"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 239
    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "2"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 240
    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x5

    const/4 v0, 0x6

    invoke-virtual {v3, p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, p1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    .line 241
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static kgToSt2LB_(D)Ljava/lang/String;
    .locals 4

    .line 254
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    .line 255
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-wide/16 v0, 0x32

    .line 257
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x64

    .line 259
    div-long/2addr p0, v0

    const-wide/32 v0, 0x21a3b8

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x2710

    div-long/2addr p0, v0

    const-wide/16 v0, 0x36b0

    .line 260
    div-long v2, p0, v0

    .line 261
    rem-long/2addr p0, v0

    .line 262
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    .line 263
    new-instance p1, Ljava/math/BigDecimal;

    const-string v0, "1000"

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 264
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 265
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d:%s"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToSt2_Point2(D)F
    .locals 3

    .line 246
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    .line 247
    new-instance p1, Ljava/math/BigDecimal;

    const-string v0, "100"

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "5"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "10"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "22046"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "1000"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 248
    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "14"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 249
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint2(D)F

    move-result p0

    return p0
.end method

.method public static kgToSt_Point2D(D)Ljava/lang/String;
    .locals 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v2

    double-to-int p0, p0

    mul-int/lit16 p0, p0, 0x561e

    .line 269
    div-int/lit16 p0, p0, 0x3e8

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 270
    div-int/lit8 p0, p0, 0xe

    .line 271
    rem-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    int-to-double p0, p0

    div-double/2addr p0, v0

    .line 275
    invoke-static {p0, p1}, Lcom/ido/fatscale/utils/IDOScaleUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
