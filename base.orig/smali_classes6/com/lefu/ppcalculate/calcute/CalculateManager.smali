.class public final Lcom/lefu/ppcalculate/calcute/CalculateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/calcute/CalculateManager;",
        "",
        "()V",
        "calculateData",
        "",
        "bodyBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "bodyFatModel",
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "bodyBaseModel2",
        "ppcalculatekit-4.6.0.6_release"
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/calcute/CalculateManager;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/calcute/CalculateManager;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/calcute/CalculateManager;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic calculateData$default(Lcom/lefu/ppcalculate/calcute/CalculateManager;Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lefu/ppcalculate/calcute/CalculateManager;->calculateData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    return-void
.end method


# virtual methods
.method public final calculateData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 4

    const-string v0, "bodyBaseModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyFatModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_0

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper4;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4;

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4;->calculateTypeDCAlgorithm(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_1

    sget-object p3, Lcom/lefu/ppcalculate/calcute/CalculateHelper4Leg2;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4Leg2;

    invoke-virtual {p3, p1, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4Leg2;->calcuteTypeAlternateTwoLegs2(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_2

    sget-object p3, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;

    invoke-virtual {p3, p1, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;->calcuteTypeAlternate4TwoChannel(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    goto/16 :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_3

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    const/4 p3, 0x4

    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->calcuteTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    goto/16 :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_4

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    const/4 p3, 0x3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_5

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    const/4 p3, 0x7

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v2, :cond_6

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    const/4 p3, 0x5

    goto :goto_0

    :cond_6
    const/4 v1, 0x6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v2, v3, :cond_7

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    invoke-virtual {p1, p2, v1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->calcuteTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v2, v3, :cond_8

    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;

    invoke-virtual {p1, p3, p2, v1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->calculateTypeAlternate8Smooth(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object p3

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne p3, v0, :cond_a

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_9

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_9

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    sget-object p3, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoArms;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoArms;

    invoke-virtual {p3, p1, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoArms;->calcuteTypeAlternateTwoArms(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;->calcuteTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    goto :goto_1

    :cond_a
    sget-object p3, Lcom/lefu/ppcalculate/calcute/CalculateHelper4;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4;

    invoke-virtual {p3, p1, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4;->calcuteTypeAlternateTwoLegs(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    :goto_1
    return-void
.end method
