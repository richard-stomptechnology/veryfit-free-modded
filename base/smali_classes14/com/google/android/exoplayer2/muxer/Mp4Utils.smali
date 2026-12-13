.class final Lcom/google/android/exoplayer2/muxer/Mp4Utils;
.super Ljava/lang/Object;
.source "Mp4Utils.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final MAX_FIXED_LEAF_BOX_SIZE:I = 0xc8

.field public static final MVHD_TIMEBASE:J = 0x2710L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static usFromVu(JJ)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    .line 51
    div-long/2addr p0, p2

    return-wide p0
.end method

.method public static vuFromUs(JJ)J
    .locals 0

    mul-long/2addr p0, p2

    const-wide/32 p2, 0xf4240

    .line 46
    div-long/2addr p0, p2

    return-wide p0
.end method
