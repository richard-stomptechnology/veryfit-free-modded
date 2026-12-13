.class final Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;
.super Ljava/lang/Object;
.source "ChessboardRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ChessData"
.end annotation


# instance fields
.field bAxisY:F

.field cosA:F

.field halfLattice:F

.field invLattice:F

.field invLatticeSqrt3:F

.field latticeSize:F

.field sinA:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;-><init>()V

    return-void
.end method
