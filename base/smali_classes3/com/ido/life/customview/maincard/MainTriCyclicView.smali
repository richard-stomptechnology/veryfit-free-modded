.class public Lcom/ido/life/customview/maincard/MainTriCyclicView;
.super Landroid/view/View;
.source "MainTriCyclicView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MainTriCyclicView"


# instance fields
.field private calorieCount:I

.field private countDownTimer:Landroid/os/CountDownTimer;

.field private isshow:Z

.field private mCaProgressColor:I

.field private mCalorieProgress:I

.field private mCalorieProgressEndColor:I

.field private mCalorieProgressStartColor:I

.field private mIconPaddingBottom:I

.field private mIconPaddingLeft:I

.field private mIconPaddingRight:I

.field private mIconPaddingTop:I

.field private mIndeterMinateWidth:I

.field private mMaxCalorieProgress:I

.field private mMaxTimeProgress:I

.field private mMaxWalkProgress:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressShaderEnabled:Z

.field private mProgressWidth:I

.field private mTimeProgress:I

.field private mTimeProgressColor:I

.field private mTimeProgressEndColor:I

.field private mTimeProgressStartColor:I

.field private mWalkProgress:I

.field private mWalkProgressColor:I

.field private mWalkProgressEndColor:I

.field private mWalkProgressStartColor:I

.field private speed:I

.field private tempCalorie:F

.field private tempTime:F

.field private tempWalk:F

.field private timeCount:I

.field private timeSpeed:I

.field private totalCalorieCount:I

.field private totalTime:I

.field private totalTimeCount:I

.field private totalWalkCount:I

.field private walkCount:I

.field private walkSpeed:I


# direct methods
.method static bridge synthetic -$$Nest$fgetcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->calorieCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcountDownTimer(Lcom/ido/life/customview/maincard/MainTriCyclicView;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->countDownTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetspeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->speed:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettimeSpeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeSpeed:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettotalCalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalCalorieCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettotalTimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalTimeCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettotalWalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalWalkCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwalkSpeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkSpeed:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->calorieCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkCount:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 107
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 111
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    .line 29
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    .line 31
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    const/16 p3, 0x64

    .line 33
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    .line 35
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    .line 37
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    .line 39
    const-string p3, "#26E60012"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCaProgressColor:I

    .line 41
    const-string p3, "#1F14DA0B"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressColor:I

    .line 43
    const-string p3, "#1F00C7FF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressColor:I

    const/high16 p3, 0x41200000    # 10.0f

    .line 45
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    .line 47
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    const/4 p3, 0x2

    .line 49
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingLeft:I

    .line 51
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingTop:I

    .line 53
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingRight:I

    .line 55
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingBottom:I

    .line 57
    const-string p3, "#FD3C18"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressStartColor:I

    .line 59
    const-string p3, "#FF7E4B"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressEndColor:I

    .line 61
    const-string p3, "#079BEC"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressStartColor:I

    .line 63
    const-string p3, "#3AE5FF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressEndColor:I

    .line 65
    const-string p3, "#00BE47"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    .line 67
    const-string p3, "#9DFF55"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressEndColor:I

    const/4 p3, 0x1

    .line 69
    iput-boolean p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    const/16 p3, 0x5dc

    .line 73
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalTime:I

    const/16 p3, 0x14

    .line 75
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->speed:I

    .line 77
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeSpeed:I

    const/16 p3, 0x1e

    .line 79
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkSpeed:I

    .line 83
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->calorieCount:I

    .line 85
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeCount:I

    .line 87
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkCount:I

    .line 89
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalCalorieCount:I

    .line 91
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalTimeCount:I

    .line 93
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalWalkCount:I

    const/4 p3, 0x0

    .line 95
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempCalorie:F

    .line 96
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempWalk:F

    .line 97
    iput p3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempTime:F

    .line 99
    iput-boolean p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->isshow:Z

    .line 112
    invoke-direct {p0, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->MainTriCyclicView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 117
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    const/16 v0, 0x10

    .line 118
    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    .line 119
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    const/16 v0, 0xd

    const/16 v1, 0x64

    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 121
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    .line 122
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    .line 123
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    const/16 v0, 0xf

    .line 124
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    const/16 v0, 0xc

    .line 125
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    const/4 v0, 0x6

    .line 126
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingLeft:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingLeft:I

    const/16 v0, 0x8

    .line 127
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingTop:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingTop:I

    const/4 v0, 0x7

    .line 128
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingRight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingRight:I

    const/4 v0, 0x5

    .line 129
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingBottom:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIconPaddingBottom:I

    const/4 v0, 0x3

    .line 130
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressStartColor:I

    const/4 v0, 0x2

    .line 131
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressEndColor:I

    const/16 v0, 0x17

    .line 132
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressStartColor:I

    const/16 v0, 0x16

    .line 133
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressEndColor:I

    const/16 v0, 0x13

    .line 134
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    const/16 v0, 0x12

    .line 135
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressEndColor:I

    const/16 v0, 0xe

    .line 136
    iget-boolean v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    const/16 v0, 0x11

    .line 138
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressColor:I

    const/16 v0, 0x15

    .line 139
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressColor:I

    const/4 v0, 0x1

    .line 140
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCaProgressColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCaProgressColor:I

    .line 141
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private initData()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public getActivityTimeProgress()I
    .locals 2

    .line 281
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempTime:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getCalorieProgress()I
    .locals 2

    .line 273
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempCalorie:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getMaxActivityCalorieProgress()I
    .locals 2

    .line 297
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempCalorie:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getMaxActivityTimeProgress()I
    .locals 2

    .line 307
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempTime:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getMaxWalkProgress()I
    .locals 2

    .line 318
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempWalk:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getWalkProgress()I
    .locals 2

    .line 289
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempWalk:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 156
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 157
    invoke-direct {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->initData()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCaProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    mul-int/lit8 v4, v4, 0x3

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v3, -0x3d380000    # -100.0f

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 175
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    if-lez v0, :cond_1

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 182
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_0

    .line 183
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressStartColor:I

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressEndColor:I

    filled-new-array {v0, v2}, [I

    move-result-object v0

    .line 188
    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v0, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgressStartColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    mul-int/lit8 v2, v0, 0x3

    int-to-float v4, v2

    mul-int/lit8 v0, v0, 0x3

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    int-to-float v6, v0

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressWidth:I

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    move-object v3, p1

    .line 193
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 198
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v3, v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v6, v0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x433c0000    # 188.0f

    const/high16 v8, 0x43240000    # 164.0f

    move-object v2, p1

    .line 203
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 206
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    const/high16 v2, 0x43240000    # 164.0f

    if-lez v0, :cond_3

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 213
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_2

    .line 214
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    iget v6, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressEndColor:I

    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 215
    iget-object v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    .line 217
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v6, v0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x433c0000    # 188.0f

    move-object v3, p1

    .line 219
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v6, v0

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v7, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x43240000    # 164.0f

    move-object v3, p1

    .line 228
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 231
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    if-lez v0, :cond_5

    .line 232
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 237
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_4

    .line 238
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressEndColor:I

    iget v5, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgressStartColor:I

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 239
    iget-object v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    .line 241
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgressStartColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    :goto_2
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x432c0000    # 172.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    .line 244
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public setActivityTimeProgress(I)V
    .locals 0

    .line 285
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    return-void
.end method

.method public setAnimationTimeOrSpeed(II)V
    .locals 0

    .line 334
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalTime:I

    .line 335
    iput p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->speed:I

    return-void
.end method

.method public setCalorieProgress(I)V
    .locals 0

    .line 277
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    return-void
.end method

.method public setMaxActivityCalorieProgress(I)V
    .locals 1

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->cancelAnimation()V

    const v0, 0x461c4000    # 10000.0f

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 302
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempCalorie:F

    const/16 p1, 0x2710

    .line 303
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    return-void
.end method

.method public setMaxActivityTimeProgress(I)V
    .locals 1

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->cancelAnimation()V

    const v0, 0x461c4000    # 10000.0f

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 313
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempTime:F

    const/16 p1, 0x2710

    .line 314
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    return-void
.end method

.method public setMaxWalkProgress(I)V
    .locals 1

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->cancelAnimation()V

    const v0, 0x461c4000    # 10000.0f

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 323
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempWalk:F

    const/16 p1, 0x2710

    .line 324
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->speed:I

    return-void
.end method

.method public setWalkProgress(I)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    return-void
.end method

.method public startAnimationProgress()V
    .locals 10

    .line 345
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempCalorie:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    .line 346
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempWalk:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    .line 347
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->tempTime:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    iput v8, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mTimeProgress:I

    .line 348
    iget v7, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mCalorieProgress:I

    if-nez v7, :cond_0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 353
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->calorieCount:I

    .line 354
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeCount:I

    .line 355
    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkCount:I

    .line 358
    iget v9, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mWalkProgress:I

    .line 361
    iget v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxCalorieProgress:I

    div-int/lit8 v0, v0, 0x29

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->speed:I

    .line 362
    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxWalkProgress:I

    div-int/lit8 v1, v1, 0x29

    iput v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->walkSpeed:I

    .line 363
    iget v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->mMaxTimeProgress:I

    div-int/lit8 v2, v2, 0x29

    iput v2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->timeSpeed:I

    if-eqz v0, :cond_1

    .line 366
    div-int v0, v7, v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalCalorieCount:I

    :cond_1
    if-eqz v1, :cond_2

    .line 368
    div-int v0, v9, v1

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalWalkCount:I

    :cond_2
    if-eqz v2, :cond_3

    .line 370
    div-int v0, v8, v2

    iput v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->totalTimeCount:I

    .line 371
    :cond_3
    new-instance v0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;

    const-wide/16 v3, 0xbb8

    const-wide/16 v5, 0x1e

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;-><init>(Lcom/ido/life/customview/maincard/MainTriCyclicView;JJIII)V

    .line 416
    invoke-virtual {v0}, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView;->countDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method
