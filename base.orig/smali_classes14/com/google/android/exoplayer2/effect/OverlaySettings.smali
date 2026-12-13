.class public final Lcom/google/android/exoplayer2/effect/OverlaySettings;
.super Ljava/lang/Object;
.source "OverlaySettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final alpha:F

.field public final anchor:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final matrix:[F

.field public final useHdr:Z


# direct methods
.method private constructor <init>(ZF[FLandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF[F",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings;->useHdr:Z

    .line 41
    iput p2, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings;->alpha:F

    .line 42
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings;->matrix:[F

    .line 43
    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings;->anchor:Landroid/util/Pair;

    return-void
.end method

.method synthetic constructor <init>(ZF[FLandroid/util/Pair;Lcom/google/android/exoplayer2/effect/OverlaySettings$1;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/effect/OverlaySettings;-><init>(ZF[FLandroid/util/Pair;)V

    return-void
.end method
