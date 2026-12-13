.class public Lcom/ido/common/utils/InputMethodUtil;
.super Ljava/lang/Object;
.source "InputMethodUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "InputMethodUtil"

.field private static sLastVisible:Z = false


# direct methods
.method static bridge synthetic -$$Nest$sfgetsLastVisible()Z
    .locals 1

    sget-boolean v0, Lcom/ido/common/utils/InputMethodUtil;->sLastVisible:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsLastVisible(Z)V
    .locals 0

    sput-boolean p0, Lcom/ido/common/utils/InputMethodUtil;->sLastVisible:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOnSoftKeyBoardVisibleListener(Landroid/app/Activity;Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;)V
    .locals 2

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    .line 89
    sput-boolean v0, Lcom/ido/common/utils/InputMethodUtil;->sLastVisible:Z

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/ido/common/utils/InputMethodUtil$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/common/utils/InputMethodUtil$1;-><init>(Landroid/view/View;Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static hiddenInput(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 28
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 29
    const-string v0, "input_method"

    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static isInputActive(Landroid/content/Context;)Z
    .locals 1

    .line 70
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 71
    const-string v0, "input_method"

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 73
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static showInput(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 42
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 43
    const-string v0, "input_method"

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x2

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static toggleInput(Landroid/content/Context;)V
    .locals 2

    .line 55
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 56
    const-string v0, "input_method"

    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_0
    return-void
.end method
