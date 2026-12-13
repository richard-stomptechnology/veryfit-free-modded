.class public final Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
.super Ljava/lang/Object;
.source "EasyFloatWin.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\nJ\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0005J\u0018\u0010\u0006\u001a\u00020\u00002\u0010\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007J\u001c\u0010\u0015\u001a\u00020\u00002\u0014\u0010\u0015\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e0\u000cJ\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0010J\u001a\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u001bH\u0016J\u0010\u0010\"\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010#\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010$\u001a\u00020\u0005H\u0002J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u000e\u0010&\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010(\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\nJ\u0006\u0010+\u001a\u00020\u000eJ\u0006\u0010,\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/EasyFloatView/EasyFloatWin;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "<init>",
        "()V",
        "mLayoutParams",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "blackList",
        "",
        "Ljava/lang/Class;",
        "mLayout",
        "",
        "mListener",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "",
        "mMagnetViewListener",
        "Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;",
        "isShow",
        "",
        "layout",
        "layoutParams",
        "listener",
        "magnetViewListener",
        "onActivityCreated",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityDestroyed",
        "isActivityInValid",
        "getFloatingLayoutParams",
        "initShow",
        "show",
        "showEasy",
        "dismiss",
        "setMsgCount",
        "count",
        "showClose",
        "hideClose",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

.field private static final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static isShow:Z

.field private static mLayout:I

.field private static mLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private static mListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-direct {v0}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;-><init>()V

    sput-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    .line 15
    invoke-direct {v0}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->getFloatingLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->blackList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFloatingLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    .line 85
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800053

    .line 89
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 90
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private final initShow(Landroid/app/Activity;)V
    .locals 4

    .line 97
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getView()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 98
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    .line 99
    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mLayout:I

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;-><init>(Landroid/content/Context;I)V

    .line 98
    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->customView(Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    .line 102
    :cond_0
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->layoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    .line 103
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->attach(Landroid/app/Activity;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    const/4 p1, 0x1

    .line 104
    sput-boolean p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->isShow:Z

    .line 105
    sget-object p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mListener:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->getView()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final isActivityInValid(Landroid/app/Activity;)Z
    .locals 1

    .line 81
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->blackList:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final blackList(Ljava/util/List;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Lcom/ido/life/module/EasyFloatView/EasyFloatWin;"
        }
    .end annotation

    const-string v0, "blackList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->blackList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final dismiss(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->dismiss()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final hideClose()V
    .locals 1

    .line 139
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->hideClose()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-void
.end method

.method public final layout(I)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
    .locals 0

    .line 22
    sput p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mLayout:I

    return-object p0
.end method

.method public final layoutParams(Landroid/widget/FrameLayout$LayoutParams;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
    .locals 1

    const-string v0, "layoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sput-object p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public final listener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/module/EasyFloatView/EasyFloatWin;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sput-object p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final magnetViewListener(Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;
    .locals 0

    .line 42
    sput-object p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    return-object p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->isActivityInValid(Landroid/app/Activity;)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->isActivityInValid(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->initShow(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->isActivityInValid(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->detach(Landroid/app/Activity;)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-void
.end method

.method public final setMsgCount(I)V
    .locals 1

    .line 131
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->count(I)Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-boolean v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->isShow:Z

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->showEasy(Landroid/app/Activity;)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->initShow(Landroid/app/Activity;)V

    .line 118
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final showClose()V
    .locals 1

    .line 135
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->showClose()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-void
.end method

.method public final showEasy(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->get()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->show()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    return-void
.end method
