.class public final Lcom/yandex/div/core/util/text/MultiLineRenderer;
.super Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
.source "DivTextRangesBackgroundRenderer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006JL\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/div/core/util/text/MultiLineRenderer;",
        "Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;",
        "view",
        "Landroid/view/View;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "layout",
        "Landroid/text/Layout;",
        "startLine",
        "",
        "endLine",
        "startOffset",
        "endOffset",
        "border",
        "Lcom/yandex/div2/DivTextRangeBorder;",
        "background",
        "Lcom/yandex/div2/DivTextRangeBackground;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;-><init>()V

    .line 108
    iput-object p1, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->view:Landroid/view/View;

    .line 109
    iput-object p2, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 122
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 124
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    :goto_0
    float-to-int v6, v6

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineBottom(Landroid/text/Layout;I)I

    move-result v7

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineTop(Landroid/text/Layout;I)I

    move-result v8

    .line 131
    new-instance v15, Lcom/yandex/div/core/util/text/BackgroundDrawer;

    iget-object v9, v0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->view:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget-object v14, v0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v9, v15

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/core/util/text/BackgroundDrawer;-><init>(Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    move/from16 v9, p5

    int-to-float v9, v9

    int-to-float v8, v8

    int-to-float v6, v6

    int-to-float v7, v7

    .line 132
    invoke-virtual {v15, v9, v8, v6, v7}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundStart(FFFF)V

    add-int/lit8 v6, v2, 0x1

    :goto_1
    if-ge v6, v3, :cond_1

    .line 136
    invoke-virtual {v0, v1, v6}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineTop(Landroid/text/Layout;I)I

    move-result v7

    .line 137
    invoke-virtual {v0, v1, v6}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineBottom(Landroid/text/Layout;I)I

    move-result v8

    .line 139
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    int-to-float v7, v7

    .line 141
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    float-to-int v10, v10

    int-to-float v10, v10

    int-to-float v8, v8

    .line 138
    invoke-virtual {v15, v9, v7, v10, v8}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundMiddle(FFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_2

    .line 147
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    :goto_2
    float-to-int v2, v2

    .line 152
    invoke-virtual {v0, v1, v3}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineBottom(Landroid/text/Layout;I)I

    move-result v4

    .line 153
    invoke-virtual {v0, v1, v3}, Lcom/yandex/div/core/util/text/MultiLineRenderer;->getLineTop(Landroid/text/Layout;I)I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    move/from16 v3, p6

    int-to-float v3, v3

    int-to-float v4, v4

    .line 155
    invoke-virtual {v15, v2, v1, v3, v4}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundEnd(FFFF)V

    return-void
.end method
