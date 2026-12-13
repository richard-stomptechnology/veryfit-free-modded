.class public final Lcom/effective/android/anchors/AnchorsManager$Companion;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/effective/android/anchors/AnchorsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/effective/android/anchors/AnchorsManager$Companion;",
        "",
        "()V",
        "getInstance",
        "Lcom/effective/android/anchors/AnchorsManager;",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/effective/android/anchors/AnchorsManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/effective/android/anchors/AnchorsManager$Companion;Ljava/util/concurrent/ExecutorService;ILjava/lang/Object;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 34
    move-object p2, p1

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/AnchorsManager$Companion;->getInstance(Ljava/util/concurrent/ExecutorService;)Lcom/effective/android/anchors/AnchorsManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance()Lcom/effective/android/anchors/AnchorsManager;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/effective/android/anchors/AnchorsManager$Companion;->getInstance$default(Lcom/effective/android/anchors/AnchorsManager$Companion;Ljava/util/concurrent/ExecutorService;ILjava/lang/Object;)Lcom/effective/android/anchors/AnchorsManager;

    move-result-object v0

    return-object v0
.end method

.method public final getInstance(Ljava/util/concurrent/ExecutorService;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    new-instance v0, Lcom/effective/android/anchors/AnchorsManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/effective/android/anchors/AnchorsManager;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
