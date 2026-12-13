.class public Lcom/ido/life/customview/NormalImageToast;
.super Landroid/widget/Toast;
.source "NormalImageToast.java"


# static fields
.field private static final IsShowToast:Z = false

.field private static mToast:Landroid/widget/Toast; = null

.field public static final showTime:I = 0x3e8


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static dismiss()V
    .locals 1

    .line 112
    sget-object v0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showToast$0()V
    .locals 1

    .line 92
    sget-object v0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method private static makeToastText(Ljava/lang/CharSequence;II)Lcom/ido/life/customview/NormalImageToast;
    .locals 2

    .line 45
    new-instance v0, Lcom/ido/life/customview/NormalImageToast;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/customview/NormalImageToast;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-static {v0, p0, p1, p2}, Lcom/ido/life/customview/NormalImageToast;->setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method private static setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;II)V
    .locals 3

    .line 51
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d07a9

    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a25ad

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0bf4

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 p1, 0x10

    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, p1, p2, p2}, Landroid/widget/Toast;->setGravity(III)V

    .line 61
    invoke-virtual {p0, p3}, Landroid/widget/Toast;->setDuration(I)V

    return-void
.end method

.method public static showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 1

    const/16 v0, 0x7d0

    .line 65
    invoke-static {p0, p1, v0}, Lcom/ido/life/customview/NormalImageToast;->showToast(Ljava/lang/CharSequence;II)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static showToast(Ljava/lang/CharSequence;II)Landroid/widget/Toast;
    .locals 2

    .line 75
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    if-ge p2, v0, :cond_1

    move p2, v0

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 80
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    :try_start_0
    sget-object v0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    .line 83
    invoke-static {v0, p0, p1, p2}, Lcom/ido/life/customview/NormalImageToast;->setContent(Landroid/widget/Toast;Ljava/lang/CharSequence;II)V

    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/NormalImageToast;->makeToastText(Ljava/lang/CharSequence;II)Lcom/ido/life/customview/NormalImageToast;

    move-result-object p0

    sput-object p0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    .line 87
    :goto_0
    sget-object p0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 91
    :goto_1
    new-instance p0, Lcom/ido/life/customview/NormalImageToast$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/ido/life/customview/NormalImageToast$$ExternalSyntheticLambda0;-><init>()V

    int-to-long p1, p2

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    sget-object p0, Lcom/ido/life/customview/NormalImageToast;->mToast:Landroid/widget/Toast;

    return-object p0
.end method

.method public static showToastAtOneThird(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 100
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 101
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 102
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 104
    iget p0, p0, Landroid/graphics/Point;->y:I

    div-int/lit8 p0, p0, 0x3

    const/16 v1, 0x30

    invoke-virtual {p1, v1, v0, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 105
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
