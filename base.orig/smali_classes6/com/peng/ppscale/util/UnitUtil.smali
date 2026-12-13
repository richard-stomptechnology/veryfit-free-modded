.class public Lcom/peng/ppscale/util/UnitUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static electronicUnitEnum2Int(Lcom/lefu/ppbase/vo/PPUnitType;)I
    .locals 2

    sget-object v0, Lcom/peng/ppscale/util/UnitUtil$1;->$SwitchMap$com$lefu$ppbase$vo$PPUnitType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static getUnitInt(Lcom/lefu/ppbase/vo/PPUnitType;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/peng/ppscale/util/UnitUtil$1;->$SwitchMap$com$lefu$ppbase$vo$PPUnitType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    :goto_0
    invoke-virtual {p0}, Lcom/lefu/ppbase/vo/PPUnitType;->getType()I

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Health Scale3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    :goto_1
    invoke-virtual {p0}, Lcom/lefu/ppbase/vo/PPUnitType;->getType()I

    move-result p0

    return p0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getUnitType(I)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/peng/ppscale/util/UnitUtil;->getUnitType(ILjava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p0

    return-object p0
.end method

.method public static getUnitType(ILjava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Health Scale3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    :goto_0
    return-object p0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ppKorreUnitToInt(Lcom/lefu/ppbase/vo/PPUnitType;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/peng/ppscale/util/UnitUtil$1;->$SwitchMap$com$lefu$ppbase$vo$PPUnitType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0xa

    return p0

    :pswitch_1
    const/16 p0, 0xb

    return p0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x5

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static unitKorre2PPUnit(B)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static unitTorre2Int(Lcom/lefu/ppbase/vo/PPUnitType;)I
    .locals 3

    sget-object v0, Lcom/peng/ppscale/util/UnitUtil$1;->$SwitchMap$com$lefu$ppbase$vo$PPUnitType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static unitTorre2PPUnit(I)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0
.end method
