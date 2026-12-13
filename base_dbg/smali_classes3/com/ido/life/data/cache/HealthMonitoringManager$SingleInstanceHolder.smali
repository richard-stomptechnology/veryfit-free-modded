.class final Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;
.super Ljava/lang/Object;
.source "HealthMonitoringManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/HealthMonitoringManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingleInstanceHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0008\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/ido/life/data/cache/HealthMonitoringManager;",
        "getINSTANCE",
        "()Lcom/ido/life/data/cache/HealthMonitoringManager;",
        "INSTANCE$1",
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
.field public static final INSTANCE:Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;

.field private static final INSTANCE$1:Lcom/ido/life/data/cache/HealthMonitoringManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;

    invoke-direct {v0}, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;

    .line 303
    new-instance v0, Lcom/ido/life/data/cache/HealthMonitoringManager;

    invoke-direct {v0}, Lcom/ido/life/data/cache/HealthMonitoringManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;->INSTANCE$1:Lcom/ido/life/data/cache/HealthMonitoringManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/ido/life/data/cache/HealthMonitoringManager;
    .locals 1

    .line 303
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;->INSTANCE$1:Lcom/ido/life/data/cache/HealthMonitoringManager;

    return-object v0
.end method
