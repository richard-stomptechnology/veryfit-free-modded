.class public final Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;
.super Ljava/lang/Object;
.source "TrendTypeStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/trend/TrendTypeStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;",
        "",
        "<init>",
        "()V",
        "getChartStyle",
        "Lcom/ido/life/module/home/trend/TrendTypeStyle;",
        "dataType",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    packed-switch p1, :pswitch_data_0

    .line 302
    :pswitch_0
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto/16 :goto_0

    .line 295
    :pswitch_1
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 299
    :pswitch_2
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 301
    :pswitch_3
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 294
    :pswitch_4
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 297
    :pswitch_5
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 300
    :pswitch_6
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 292
    :pswitch_7
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 293
    :pswitch_8
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 296
    :pswitch_9
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 290
    :pswitch_a
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 298
    :pswitch_b
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 291
    :pswitch_c
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    goto :goto_0

    .line 289
    :pswitch_d
    new-instance p1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;

    invoke-direct {p1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;-><init>()V

    check-cast p1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
