.class public final Lcom/ido/life/module/sport/util/SportRateUtils;
.super Ljava/lang/Object;
.source "SportRateUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/util/SportRateUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/SportRateUtils;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/util/SportRateUtils$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/util/SportRateUtils;->Companion:Lcom/ido/life/module/sport/util/SportRateUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setHeartAreaValue(Lcom/ido/ble/protocol/model/HeartRateInterval;IIII)Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/util/SportRateUtils;->Companion:Lcom/ido/life/module/sport/util/SportRateUtils$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->setHeartAreaValue(Lcom/ido/ble/protocol/model/HeartRateInterval;IIII)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object p0

    return-object p0
.end method
