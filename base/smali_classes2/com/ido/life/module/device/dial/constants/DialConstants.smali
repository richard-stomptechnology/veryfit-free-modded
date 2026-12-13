.class public final Lcom/ido/life/module/device/dial/constants/DialConstants;
.super Ljava/lang/Object;
.source "DialConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/constants/DialConstants$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/constants/DialConstants;",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/constants/DialConstants$Companion;

.field public static final ID_LEADERBOARD:I = -0x4

.field public static final TYPE_FREE:Ljava/lang/String; = "FREE"

.field public static final TYPE_HOT:Ljava/lang/String; = "HOT"

.field public static final TYPE_LEADERBOARD:I = -0x4

.field public static final TYPE_MORE:I = -0x5

.field public static final TYPE_NEW:Ljava/lang/String; = "NEW"

.field public static final TYPE_NORMAL:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/constants/DialConstants$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/constants/DialConstants$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/constants/DialConstants;->Companion:Lcom/ido/life/module/device/dial/constants/DialConstants$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
