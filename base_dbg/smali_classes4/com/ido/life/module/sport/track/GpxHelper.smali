.class public final Lcom/ido/life/module/sport/track/GpxHelper;
.super Ljava/lang/Object;
.source "GpxHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/GpxHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/GpxHelper;",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

.field private static TAG:Ljava/lang/String;

.field private static final trackPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field private static final wayPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    .line 32
    const-string v0, "GpxHelper"

    sput-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->TAG:Ljava/lang/String;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->trackPoints:Ljava/util/List;

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->wayPoints:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTrackPoints$cp()Ljava/util/List;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->trackPoints:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getWayPoints$cp()Ljava/util/List;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->wayPoints:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setTAG$cp(Ljava/lang/String;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/life/module/sport/track/GpxHelper;->TAG:Ljava/lang/String;

    return-void
.end method
