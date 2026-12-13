.class public final Lsg/bigo/ads/n/b;
.super Lsg/bigo/ads/by/b;


# instance fields
.field protected final a:I

.field protected final b:Z

.field protected final c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(FFFFLandroid/graphics/Rect;F[ZLsg/bigo/ads/o/b$a;)V
    .locals 12

    move-object v10, p0

    move-object/from16 v11, p8

    iget v6, v11, Lsg/bigo/ads/o/b$a;->b:I

    iget v7, v11, Lsg/bigo/ads/o/b$a;->c:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lsg/bigo/ads/by/b;-><init>(FFFFLandroid/graphics/Rect;IIF[Z)V

    iget v5, v11, Lsg/bigo/ads/o/b$a;->b:I

    iput v5, v10, Lsg/bigo/ads/n/b;->a:I

    iget-boolean v0, v11, Lsg/bigo/ads/o/b$a;->a:Z

    iput-boolean v0, v10, Lsg/bigo/ads/n/b;->b:Z

    if-nez v0, :cond_1

    move v0, p1

    move v1, p2

    move v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lsg/bigo/ads/common/utils/e;->a(FFFFLandroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v10, Lsg/bigo/ads/n/b;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, v10, Lsg/bigo/ads/n/b;->n:Landroid/graphics/drawable/Drawable;

    aput-object v3, v2, v0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :cond_0
    iput-object v0, v10, Lsg/bigo/ads/n/b;->c:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v10, Lsg/bigo/ads/n/b;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(FFLsg/bigo/ads/o/b$a;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    move v6, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lsg/bigo/ads/n/b;-><init>(FFFFLandroid/graphics/Rect;F[ZLsg/bigo/ads/o/b$a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lsg/bigo/ads/n/b;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
