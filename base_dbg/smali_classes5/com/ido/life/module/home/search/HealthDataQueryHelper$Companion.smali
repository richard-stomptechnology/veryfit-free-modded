.class public final Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;
.super Ljava/lang/Object;
.source "HealthDataQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/search/HealthDataQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u000f0\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;",
        "",
        "<init>",
        "()V",
        "userId",
        "",
        "getUserId",
        "()J",
        "presenter",
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
        "getPresenter",
        "()Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
        "presenter$delegate",
        "Lkotlin/Lazy;",
        "queryHealthData",
        "",
        "result",
        "Lcom/ido/life/enums/HomeStyleHealthBean;",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPresenter()Lcom/ido/life/module/home/main/HomeFragmentPresenter;
    .locals 1

    .line 23
    invoke-static {}, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->access$getPresenter$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 22
    invoke-static {}, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->access$getUserId$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final queryHealthData(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/HomeStyleHealthBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/enums/HomeStyleHealthBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x17

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    .line 300
    :pswitch_0
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$19;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$19;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getWater(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 283
    :pswitch_1
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBloodSugar(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 132
    :pswitch_2
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$8;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$8;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getHrv(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 211
    :pswitch_3
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$13;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$13;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBreatheRate(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 174
    :pswitch_4
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$11;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$11;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBloodPressure(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 256
    :pswitch_5
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$16;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$16;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getOxyUptake(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 228
    :pswitch_6
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$14;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$14;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBodyTemp(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 242
    :pswitch_7
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$15;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$15;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getVolume(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 270
    :pswitch_8
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$17;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$17;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getMenstrual(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 60
    :pswitch_9
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$3;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$3;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getWeight(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 160
    :pswitch_a
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$10;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$10;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBloodOxy(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 191
    :pswitch_b
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getPressure(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto/16 :goto_0

    .line 118
    :pswitch_c
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$7;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$7;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getHeartRate(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 102
    :pswitch_d
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$6;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$6;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getSleep(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 74
    :pswitch_e
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$4;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$4;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getSportRecord(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$5;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$5;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBodyPower(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 146
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$9;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$9;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getCalorie(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$2;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$2;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getDistance(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$1;

    invoke-direct {v4, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$1;-><init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getStep(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
