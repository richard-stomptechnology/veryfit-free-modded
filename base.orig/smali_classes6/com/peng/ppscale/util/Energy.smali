.class public final Lcom/peng/ppscale/util/Energy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/util/Energy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/peng/ppscale/util/Energy;",
        "",
        "()V",
        "toG",
        "Lcom/peng/ppscale/util/EnergyUnit;",
        "value",
        "",
        "type",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "accuracyType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;",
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
.field public static final INSTANCE:Lcom/peng/ppscale/util/Energy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/peng/ppscale/util/Energy;

    invoke-direct {v0}, Lcom/peng/ppscale/util/Energy;-><init>()V

    sput-object v0, Lcom/peng/ppscale/util/Energy;->INSTANCE:Lcom/peng/ppscale/util/Energy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final toG(FLcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accuracyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    sget-object v1, Lcom/peng/ppscale/util/Energy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p2, Lcom/peng/ppscale/util/EnergyUnit;

    invoke-direct {p2, p0, p1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    move-object p0, p2

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toLb(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toOz(ILcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toLbOz(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnitLbOz;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toFlOzMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toFlOzWater(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lcom/peng/ppscale/util/EnergyStruct;->toMlWater()Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/util/EnergyStruct;->toMlMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
