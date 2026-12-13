.class public final Lnet/center/blurview/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/center/blurview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ShapeBlurView:[I

.field public static final ShapeBlurView_blur_border_color:I = 0x0

.field public static final ShapeBlurView_blur_border_width:I = 0x1

.field public static final ShapeBlurView_blur_corner_radius:I = 0x2

.field public static final ShapeBlurView_blur_corner_radius_bottom_left:I = 0x3

.field public static final ShapeBlurView_blur_corner_radius_bottom_right:I = 0x4

.field public static final ShapeBlurView_blur_corner_radius_top_left:I = 0x5

.field public static final ShapeBlurView_blur_corner_radius_top_right:I = 0x6

.field public static final ShapeBlurView_blur_down_sample:I = 0x7

.field public static final ShapeBlurView_blur_mode:I = 0x8

.field public static final ShapeBlurView_blur_overlay_color:I = 0x9

.field public static final ShapeBlurView_blur_radius:I = 0xa


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnet/center/blurview/R$styleable;->ShapeBlurView:[I

    return-void

    :array_0
    .array-data 4
        0x7f040141
        0x7f040142
        0x7f040143
        0x7f040144
        0x7f040145
        0x7f040146
        0x7f040147
        0x7f040148
        0x7f040149
        0x7f04014a
        0x7f04014b
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
