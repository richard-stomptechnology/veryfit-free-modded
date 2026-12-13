.class public final Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;
.super Ljava/lang/Object;
.source "KaleidoscopeBaseRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "RenderContext"
.end annotation


# instance fields
.field public angle:F

.field public canvasCx:F

.field public canvasCy:F

.field public focalX:F

.field public focalY:F

.field public outputHeight:F

.field public outputWidth:F

.field public scale:F

.field public srcHeight:I

.field public srcPixels:[I

.field public srcWidth:I

.field public userData:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
