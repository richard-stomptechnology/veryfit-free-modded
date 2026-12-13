.class public Lcn/jpush/android/ui/ShadowViewCard;
.super Landroid/widget/RelativeLayout;


# static fields
.field private static final DEFAULT_VALUE_SHADOW_BOTTOM_HEIGHT:I = 0x14

.field private static final DEFAULT_VALUE_SHADOW_COLOR:I

.field private static final DEFAULT_VALUE_SHADOW_LEFT_HEIGHT:I = 0x5

.field private static final DEFAULT_VALUE_SHADOW_OFFSET_X:I = 0x0

.field private static final DEFAULT_VALUE_SHADOW_OFFSET_Y:I = 0x8

.field private static final DEFAULT_VALUE_SHADOW_RADIUS:I = 0xb

.field private static final DEFAULT_VALUE_SHADOW_RIGHT_HEIGHT:I = 0x5

.field private static final DEFAULT_VALUE_SHADOW_ROUND:I = 0x34

.field private static final DEFAULT_VALUE_SHADOW_TOP_HEIGHT:I = 0xf


# instance fields
.field private shadowBottomHeight:I

.field private shadowColor:I

.field private shadowLeftHeight:I

.field private shadowOffsetX:I

.field private shadowOffsetY:I

.field private shadowRadius:I

.field private shadowRightHeight:I

.field private shadowRound:I

.field private shadowTopHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1f253044"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/jpush/android/ui/ShadowViewCard;->DEFAULT_VALUE_SHADOW_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/ui/ShadowViewCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/jpush/android/ui/ShadowViewCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/ui/ShadowViewCard;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/16 p1, 0x34

    iput p1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRound:I

    sget p1, Lcn/jpush/android/ui/ShadowViewCard;->DEFAULT_VALUE_SHADOW_COLOR:I

    iput p1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowColor:I

    const/16 p1, 0xf

    iput p1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowTopHeight:I

    const/4 p2, 0x5

    iput p2, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRightHeight:I

    iput p2, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowLeftHeight:I

    const/16 v0, 0x14

    iput v0, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowBottomHeight:I

    const/4 v1, 0x0

    iput v1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowOffsetX:I

    const/16 v1, 0x8

    iput v1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowOffsetY:I

    const/16 v1, 0xb

    iput v1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRadius:I

    invoke-virtual {p0, p2, p1, p2, v0}, Lcn/jpush/android/ui/ShadowViewCard;->setPadding(IIII)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/ui/ShadowViewCard;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowLeftHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowTopHeight:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcn/jpush/android/ui/ShadowViewCard;->getWidth()I

    move-result v3

    iget v4, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRightHeight:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Lcn/jpush/android/ui/ShadowViewCard;->getHeight()I

    move-result v4

    iget v5, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowBottomHeight:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRadius:I

    int-to-float v5, v5

    iget v6, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowOffsetX:I

    int-to-float v6, v6

    iget v7, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowOffsetY:I

    int-to-float v7, v7

    iget v8, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowColor:I

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcn/jpush/android/ui/ShadowViewCard;->shadowRound:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
