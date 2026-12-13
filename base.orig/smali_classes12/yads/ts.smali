.class public final Lyads/ts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyads/w10;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ts$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lyads/ts$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lyads/ts;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_0

    move/from16 v16, p8

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    move/from16 v16, v1

    .line 2
    :goto_0
    new-instance v15, Lyads/w10;

    move-object v1, v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v11, -0x80000000

    const v12, -0x800001

    const v13, -0x800001

    const v14, -0x800001

    const/high16 v17, -0x80000000

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v19, v15

    move/from16 v15, p7

    invoke-direct/range {v1 .. v18}, Lyads/w10;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v1, v19

    .line 3
    iput-object v1, v0, Lyads/ts;->a:Lyads/w10;

    move/from16 v1, p9

    .line 4
    iput v1, v0, Lyads/ts;->b:I

    return-void
.end method

.method public static synthetic a(Lyads/ts;Lyads/ts;)I
    .locals 0

    .line 1
    iget p1, p1, Lyads/ts;->b:I

    iget p0, p0, Lyads/ts;->b:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
