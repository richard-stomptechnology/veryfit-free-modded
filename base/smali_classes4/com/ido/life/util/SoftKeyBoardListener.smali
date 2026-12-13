.class public Lcom/ido/life/util/SoftKeyBoardListener;
.super Ljava/lang/Object;
.source "SoftKeyBoardListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;
    }
.end annotation


# instance fields
.field private onSoftKeyBoardChangeListener:Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

.field private rootView:Landroid/view/View;

.field rootViewVisibleHeight:I


# direct methods
.method static bridge synthetic -$$Nest$fgetonSoftKeyBoardChangeListener(Lcom/ido/life/util/SoftKeyBoardListener;)Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/SoftKeyBoardListener;->onSoftKeyBoardChangeListener:Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrootView(Lcom/ido/life/util/SoftKeyBoardListener;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/SoftKeyBoardListener;->rootView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/SoftKeyBoardListener;->rootView:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/ido/life/util/SoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/SoftKeyBoardListener$1;-><init>(Lcom/ido/life/util/SoftKeyBoardListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static setListener(Landroid/app/Activity;Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V
    .locals 1

    .line 74
    new-instance v0, Lcom/ido/life/util/SoftKeyBoardListener;

    invoke-direct {v0, p0}, Lcom/ido/life/util/SoftKeyBoardListener;-><init>(Landroid/app/Activity;)V

    .line 75
    invoke-direct {v0, p1}, Lcom/ido/life/util/SoftKeyBoardListener;->setOnSoftKeyBoardChangeListener(Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    return-void
.end method

.method private setOnSoftKeyBoardChangeListener(Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/util/SoftKeyBoardListener;->onSoftKeyBoardChangeListener:Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    return-void
.end method
