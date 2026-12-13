.class public final Lcom/ido/life/module/sport/util/SportRateUtils$Companion;
.super Ljava/lang/Object;
.source "SportRateUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/util/SportRateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0007J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/SportRateUtils$Companion;",
        "",
        "<init>",
        "()V",
        "setHeartAreaValue",
        "Lcom/ido/ble/protocol/model/HeartRateInterval;",
        "heartRateInterval",
        "rateMode",
        "",
        "maxHeart",
        "maxHeartByReserve",
        "restingHeartRate",
        "getIntByDouble",
        "d",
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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntByDouble(D)I
    .locals 0

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method public final setHeartAreaValue(Lcom/ido/ble/protocol/model/HeartRateInterval;IIII)Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "heartRateInterval"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    int-to-double p4, p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p4

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setWarmUpThreshold(I)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, p4

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p4

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, p4

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAnaerobicThreshold(I)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p4, v0

    .line 35
    invoke-virtual {p0, p4, p5}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p4

    .line 34
    invoke-virtual {p1, p4}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    .line 36
    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHrValue(I)V

    goto :goto_0

    :cond_0
    sub-int p3, p4, p5

    int-to-double v0, p3

    const-wide v2, 0x3fe2e147ae147ae1L    # 0.59

    mul-double/2addr v2, v0

    int-to-double v4, p5

    add-double/2addr v2, v4

    .line 39
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRange1(I)V

    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRange2(I)V

    const-wide v2, 0x3feae147ae147ae1L    # 0.84

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    .line 43
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRange3(I)V

    const-wide v2, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    .line 45
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRange4(I)V

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->getIntByDouble(D)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRange5(I)V

    .line 48
    invoke-virtual {p1, p4}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHrValue(I)V

    .line 50
    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setHeartRateZonesMode(I)V

    return-object p1
.end method
