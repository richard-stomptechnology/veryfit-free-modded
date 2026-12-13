.class public Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
.super Ljava/lang/Object;
.source "FloatingView.java"

# interfaces
.implements Lcom/ido/life/module/EasyFloatView/floatingview/IFloatingView;


# static fields
.field private static volatile mInstance:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;


# instance fields
.field private mContainer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

.field private mIconRes:I

.field private mLayoutId:I

.field private mLayoutParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEnFloatingView(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEnFloatingView(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetContainer(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d046d

    .line 27
    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutId:I

    const v0, 0x7f1001b3

    .line 29
    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mIconRes:I

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method private addViewToWindow(Landroid/view/View;)V
    .locals 1

    .line 216
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private ensureFloatingView()V
    .locals 3

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    .line 95
    monitor-exit p0

    return-void

    .line 97
    :cond_0
    new-instance v0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/EnContext;->get()Landroid/app/Application;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutId:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;-><init>(Landroid/content/Context;I)V

    .line 98
    iput-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mIconRes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setIconImage(I)V

    .line 101
    invoke-direct {p0, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->addViewToWindow(Landroid/view/View;)V

    .line 102
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mInstance:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mInstance:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    invoke-direct {v1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;-><init>()V

    sput-object v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mInstance:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mInstance:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-object v0
.end method

.method private getActivityRoot(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 243
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private getContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mContainer:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 226
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private getParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    .line 230
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800053

    .line 233
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 234
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x1f4

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method


# virtual methods
.method public add()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->ensureFloatingView()V

    return-object p0
.end method

.method public attach(Landroid/app/Activity;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getActivityRoot(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->attach(Landroid/widget/FrameLayout;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-object p0
.end method

.method public attach(Landroid/widget/FrameLayout;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    if-eqz p1, :cond_3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-object p0

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 129
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mContainer:Ljava/lang/ref/WeakReference;

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object p0

    .line 120
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mContainer:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public count(I)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setCount(I)V

    :cond_0
    return-object p0
.end method

.method public customView(I)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutId:I

    return-object p0
.end method

.method public customView(Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    return-object p0
.end method

.method public detach(Landroid/app/Activity;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getActivityRoot(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->detach(Landroid/widget/FrameLayout;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-object p0
.end method

.method public detach(Landroid/widget/FrameLayout;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 145
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mContainer:Ljava/lang/ref/WeakReference;

    :cond_1
    return-object p0
.end method

.method public dismiss()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 66
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;-><init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0
.end method

.method public getView()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    return-object v0
.end method

.method public hideClose()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setCloseVisibility(Z)V

    :cond_0
    return-object p0
.end method

.method public icon(I)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 0

    .line 158
    iput p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mIconRes:I

    return-object p0
.end method

.method public layoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 1

    .line 200
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p0
.end method

.method public listener(Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setMagnetViewListener(Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;)V

    :cond_0
    return-object p0
.end method

.method public remove()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$1;-><init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0
.end method

.method public show()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$3;-><init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0
.end method

.method public showClose()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->mEnFloatingView:Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 181
    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setCloseVisibility(Z)V

    :cond_0
    return-object p0
.end method
