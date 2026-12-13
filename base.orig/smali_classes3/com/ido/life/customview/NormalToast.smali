.class public Lcom/ido/life/customview/NormalToast;
.super Landroid/widget/Toast;
.source "NormalToast.java"


# static fields
.field private static final IsShowToast:Z = false

.field private static mToast:Landroid/widget/Toast; = null

.field public static final showTime:I = 0x3e8


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static dismiss()V
    .locals 1

    .line 152
    sget-object v0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showLongToast$1()V
    .locals 1

    .line 116
    sget-object v0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showToast$0()V
    .locals 1

    .line 89
    sget-object v0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method private static makeToastText(Ljava/lang/CharSequence;I)Lcom/ido/life/customview/NormalToast;
    .locals 2

    .line 44
    new-instance v0, Lcom/ido/life/customview/NormalToast;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/customview/NormalToast;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-static {v0, p0, p1}, Lcom/ido/life/customview/NormalToast;->setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method private static setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;I)V
    .locals 3

    .line 50
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d07aa

    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a25ad

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 p1, 0x10

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 58
    invoke-virtual {p0, p2}, Landroid/widget/Toast;->setDuration(I)V

    return-void
.end method

.method public static showLongToast(Ljava/lang/String;)Landroid/widget/Toast;
    .locals 4

    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 104
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    :try_start_0
    sget-object v0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 107
    invoke-static {v0, p0, v2}, Lcom/ido/life/customview/NormalToast;->setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p0, v2}, Lcom/ido/life/customview/NormalToast;->makeToastText(Ljava/lang/CharSequence;I)Lcom/ido/life/customview/NormalToast;

    move-result-object p0

    sput-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    .line 111
    :goto_0
    sget-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 115
    :goto_1
    new-instance p0, Lcom/ido/life/customview/NormalToast$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/ido/life/customview/NormalToast$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    sget-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    return-object p0
.end method

.method public static showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 1

    const/16 v0, 0x7d0

    .line 62
    invoke-static {p0, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 4

    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_1

    move p1, v0

    .line 76
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 77
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    :try_start_0
    sget-object v0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    .line 80
    invoke-static {v0, p0, p1}, Lcom/ido/life/customview/NormalToast;->setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p0, p1}, Lcom/ido/life/customview/NormalToast;->makeToastText(Ljava/lang/CharSequence;I)Lcom/ido/life/customview/NormalToast;

    move-result-object p0

    sput-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    .line 84
    :goto_0
    sget-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    :goto_1
    new-instance p0, Lcom/ido/life/customview/NormalToast$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/ido/life/customview/NormalToast$$ExternalSyntheticLambda1;-><init>()V

    int-to-long v2, p1

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    sget-object p0, Lcom/ido/life/customview/NormalToast;->mToast:Landroid/widget/Toast;

    return-object p0
.end method

.method public static showToastAtOneThird(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 124
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 125
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 126
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 128
    iget p0, p0, Landroid/graphics/Point;->y:I

    div-int/lit8 p0, p0, 0x3

    const/16 v1, 0x30

    invoke-virtual {p1, v1, v0, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 129
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static testDataToast(Ljava/lang/CharSequence;I)V
    .locals 0

    return-void
.end method
