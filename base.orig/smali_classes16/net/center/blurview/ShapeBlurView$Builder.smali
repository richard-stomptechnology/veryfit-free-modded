.class public Lnet/center/blurview/ShapeBlurView$Builder;
.super Ljava/lang/Object;
.source "ShapeBlurView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/center/blurview/ShapeBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blurMode:I

.field private mBlurRadius:F

.field private mBorderColor:Landroid/content/res/ColorStateList;

.field private mBorderWidth:F

.field private mContext:Landroid/content/Context;

.field private final mCornerRadii:[F

.field private mDownSampleFactor:F

.field private mOverlayColor:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 818
    iput v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mDownSampleFactor:F

    const/4 v1, -0x1

    .line 820
    iput v1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mOverlayColor:I

    .line 822
    iput v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBlurRadius:F

    .line 823
    iput v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderWidth:F

    const/4 v0, 0x0

    .line 824
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 825
    iput v1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->blurMode:I

    const/4 v0, 0x4

    .line 826
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mCornerRadii:[F

    .line 830
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mContext:Landroid/content/Context;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/center/blurview/ShapeBlurView$1;)V
    .locals 0

    .line 815
    invoke-direct {p0, p1}, Lnet/center/blurview/ShapeBlurView$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$1000(Lnet/center/blurview/ShapeBlurView$Builder;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 815
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/center/blurview/ShapeBlurView$Builder;)F
    .locals 0

    .line 815
    iget p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderWidth:F

    return p0
.end method

.method static synthetic access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F
    .locals 0

    .line 815
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mCornerRadii:[F

    return-object p0
.end method

.method static synthetic access$1300(Lnet/center/blurview/ShapeBlurView$Builder;)I
    .locals 0

    .line 815
    iget p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mOverlayColor:I

    return p0
.end method

.method static synthetic access$1400(Lnet/center/blurview/ShapeBlurView$Builder;)F
    .locals 0

    .line 815
    iget p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBlurRadius:F

    return p0
.end method

.method static synthetic access$1500(Lnet/center/blurview/ShapeBlurView$Builder;)F
    .locals 0

    .line 815
    iget p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mDownSampleFactor:F

    return p0
.end method

.method static synthetic access$900(Lnet/center/blurview/ShapeBlurView$Builder;)I
    .locals 0

    .line 815
    iget p0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->blurMode:I

    return p0
.end method


# virtual methods
.method public setBlurMode(I)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    .line 962
    iput p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->blurMode:I

    return-object p0
.end method

.method public setBlurRadius(F)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    .line 840
    iput p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBlurRadius:F

    return-object p0
.end method

.method public setBorderColor(I)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 1

    .line 943
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/center/blurview/ShapeBlurView$Builder;->setBorderColor(Landroid/content/res/ColorStateList;)Lnet/center/blurview/ShapeBlurView$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 951
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public setBorderWidth(F)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    .line 932
    iput p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mBorderWidth:F

    return-object p0
.end method

.method public setBorderWidth(I)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 1

    .line 922
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/center/blurview/ShapeBlurView$Builder;->setBorderWidth(F)Lnet/center/blurview/ShapeBlurView$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCornerRadius(F)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    .line 900
    invoke-virtual {p0, p1, p1, p1, p1}, Lnet/center/blurview/ShapeBlurView$Builder;->setCornerRadius(FFFF)Lnet/center/blurview/ShapeBlurView$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCornerRadius(FFFF)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 2

    .line 908
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mCornerRadii:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 909
    aput p2, v0, p1

    const/4 p1, 0x3

    .line 910
    aput p3, v0, p1

    const/4 p1, 0x2

    .line 911
    aput p4, v0, p1

    return-object p0
.end method

.method public setCornerRadius(IF)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 1

    .line 878
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mCornerRadii:[F

    aput p2, v0, p1

    return-object p0
.end method

.method public setCornerRadiusDimen(I)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 1

    .line 889
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 890
    invoke-virtual {p0, p1, p1, p1, p1}, Lnet/center/blurview/ShapeBlurView$Builder;->setCornerRadius(FFFF)Lnet/center/blurview/ShapeBlurView$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setDownSampleFactor(F)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 854
    iput p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mDownSampleFactor:F

    return-object p0

    .line 852
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DownSample factor must be greater than 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOverlayColor(I)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 0

    .line 865
    iput p1, p0, Lnet/center/blurview/ShapeBlurView$Builder;->mOverlayColor:I

    return-object p0
.end method
