.class public final Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;
.super Ljava/lang/Object;
.source "UserInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userinfo/UserInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "setHeartRateValue",
        "",
        "rate",
        "Lcom/ido/ble/protocol/model/HeartRateInterval;",
        "maxValue",
        "",
        "warning",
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

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntByDouble(D)I
    .locals 0

    .line 932
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method public final setHeartRateValue(Lcom/ido/ble/protocol/model/HeartRateInterval;II)V
    .locals 2

    const-string v0, "rate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHR(I)V

    int-to-double p2, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p2

    .line 920
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->getIntByDouble(D)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setWarmUpThreshold(I)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, p2

    .line 922
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->getIntByDouble(D)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p2

    .line 924
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->getIntByDouble(D)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, p2

    .line 926
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->getIntByDouble(D)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAnaerobicThreshold(I)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p2, v0

    .line 928
    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->getIntByDouble(D)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    return-void
.end method
