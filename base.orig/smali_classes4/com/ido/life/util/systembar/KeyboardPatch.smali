.class public Lcom/ido/life/util/systembar/KeyboardPatch;
.super Ljava/lang/Object;
.source "KeyboardPatch.java"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBarParams:Lcom/ido/life/util/systembar/BarParams;

.field private mContentView:Landroid/view/View;

.field private mDecorView:Landroid/view/View;

.field private mFlag:Z

.field private mWindow:Landroid/view/Window;

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBarParams(Lcom/ido/life/util/systembar/KeyboardPatch;)Lcom/ido/life/util/systembar/BarParams;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContentView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDecorView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFlag(Lcom/ido/life/util/systembar/KeyboardPatch;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mFlag:Z

    return p0
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 2

    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mFlag:Z

    .line 113
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/KeyboardPatch$1;-><init>(Lcom/ido/life/util/systembar/KeyboardPatch;)V

    iput-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 38
    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    const v0, 0x1020002

    if-eqz p4, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    iget-object p4, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    :goto_1
    iput-object p4, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mContentView:Landroid/view/View;

    if-eqz p2, :cond_2

    .line 43
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->getBarParams()Lcom/ido/life/util/systembar/BarParams;

    move-result-object p1

    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->getBarParams()Lcom/ido/life/util/systembar/BarParams;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    if-eqz p1, :cond_4

    .line 47
    iget-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mContentView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mFlag:Z

    :cond_3
    return-void

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u5148\u4f7f\u7528ImmersionBar\u521d\u59cb\u5316"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 30
    const-string v1, ""

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/view/Window;Lcom/ido/life/util/systembar/BarParams;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mFlag:Z

    .line 113
    new-instance v1, Lcom/ido/life/util/systembar/KeyboardPatch$1;

    invoke-direct {v1, p0}, Lcom/ido/life/util/systembar/KeyboardPatch$1;-><init>(Lcom/ido/life/util/systembar/KeyboardPatch;)V

    iput-object v1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 52
    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mActivity:Landroid/app/Activity;

    .line 53
    iput-object p2, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    .line 55
    iput-object p3, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    .line 56
    iget-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean p2, p2, Lcom/ido/life/util/systembar/BarParams;->systemWindows:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mFlag:Z

    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mContentView:Landroid/view/View;

    return-void
.end method

.method public static patch(Landroid/app/Activity;)Lcom/ido/life/util/systembar/KeyboardPatch;
    .locals 1

    .line 64
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static patch(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)Lcom/ido/life/util/systembar/KeyboardPatch;
    .locals 1

    .line 72
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V

    return-object v0
.end method

.method public static patch(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)Lcom/ido/life/util/systembar/KeyboardPatch;
    .locals 1

    .line 76
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)V

    return-object v0
.end method

.method public static patch(Landroid/app/Activity;Landroid/view/View;)Lcom/ido/life/util/systembar/KeyboardPatch;
    .locals 1

    .line 68
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-object v0
.end method

.method protected static patch(Landroid/app/Activity;Landroid/view/Window;Lcom/ido/life/util/systembar/BarParams;)Lcom/ido/life/util/systembar/KeyboardPatch;
    .locals 1

    .line 80
    new-instance v0, Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/util/systembar/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/view/Window;Lcom/ido/life/util/systembar/BarParams;)V

    return-object v0
.end method


# virtual methods
.method public disable()V
    .locals 1

    const/16 v0, 0x12

    .line 102
    invoke-virtual {p0, v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->disable(I)V

    return-void
.end method

.method public disable(I)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public enable()V
    .locals 1

    const/16 v0, 0x12

    .line 87
    invoke-virtual {p0, v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->enable(I)V

    return-void
.end method

.method public enable(I)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 94
    iget-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->mDecorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
