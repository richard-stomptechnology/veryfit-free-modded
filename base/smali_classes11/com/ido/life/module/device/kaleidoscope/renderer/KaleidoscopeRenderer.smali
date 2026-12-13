.class public Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;
.super Ljava/lang/Object;
.source "KaleidoscopeRenderer.java"


# instance fields
.field private final chessboardRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;

.field private final radiantRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;

    invoke-direct {v0}, Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->radiantRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;

    .line 8
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;

    invoke-direct {v0}, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->chessboardRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;

    return-void
.end method


# virtual methods
.method public render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZI)Landroid/graphics/Bitmap;
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p6

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;
    .locals 8

    .line 30
    sget-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    if-ne p2, v0, :cond_0

    .line 31
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->radiantRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;->render(Landroid/graphics/Bitmap;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->chessboardRenderer:Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;->render(Landroid/graphics/Bitmap;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
