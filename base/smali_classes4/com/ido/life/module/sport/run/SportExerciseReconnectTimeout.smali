.class public final Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;
.super Ljava/lang/Object;
.source "SportExerciseReconnectTimeout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;",
        "",
        "<init>",
        "()V",
        "DEFAULT_SEC",
        "",
        "FETCH_TIMEOUT_MS",
        "",
        "resolveSec",
        "raw",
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
.field public static final DEFAULT_SEC:I = 0xf

.field public static final FETCH_TIMEOUT_MS:J = 0x3a98L

.field public static final INSTANCE:Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;

    invoke-direct {v0}, Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;->INSTANCE:Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveSec(I)I
    .locals 0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    return p1
.end method
