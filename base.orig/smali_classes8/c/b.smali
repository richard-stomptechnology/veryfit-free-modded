.class public abstract Lc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "kg"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "lb"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "st"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "\u65a4"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "g"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "lb:oz"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "oz"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ml(water)"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ml(milk)"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "fl oz(water)"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "fl oz(milk)"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc/b;->a:Ljava/util/List;

    return-void
.end method

.method public static a(I)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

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
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
