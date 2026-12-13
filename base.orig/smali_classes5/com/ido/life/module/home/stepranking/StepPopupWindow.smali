.class public final Lcom/ido/life/module/home/stepranking/StepPopupWindow;
.super Landroid/widget/PopupWindow;
.source "StepPopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/stepranking/StepPopupWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mCloseStepAgree",
        "Landroid/widget/TextView;",
        "getMCloseStepAgree",
        "()Landroid/widget/TextView;",
        "setMCloseStepAgree",
        "(Landroid/widget/TextView;)V",
        "close_step_iv",
        "Landroid/widget/ImageView;",
        "getClose_step_iv",
        "()Landroid/widget/ImageView;",
        "setClose_step_iv",
        "(Landroid/widget/ImageView;)V",
        "ll",
        "Landroid/widget/LinearLayout;",
        "getLl",
        "()Landroid/widget/LinearLayout;",
        "setLl",
        "(Landroid/widget/LinearLayout;)V",
        "mOnItemClickListener",
        "Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;",
        "setOnItemClickListener",
        "",
        "onItemClickListener",
        "initListener",
        "initWindow",
        "OnItemClickListener",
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


# instance fields
.field private close_step_iv:Landroid/widget/ImageView;

.field private ll:Landroid/widget/LinearLayout;

.field private mCloseStepAgree:Landroid/widget/TextView;

.field private mOnItemClickListener:Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$j6UZR2MrkbZcefUR06eIyHHw_WM(Lcom/ido/life/module/home/stepranking/StepPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->initListener$lambda$0(Lcom/ido/life/module/home/stepranking/StepPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->initWindow(Landroid/content/Context;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->initListener(Landroid/content/Context;)V

    return-void
.end method

.method private final initListener(Landroid/content/Context;)V
    .locals 1

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->ll:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/stepranking/StepPopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/stepranking/StepPopupWindow$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/stepranking/StepPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/stepranking/StepPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mOnItemClickListener:Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;->onCloseStepAgree(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final initWindow(Landroid/content/Context;)V
    .locals 3

    .line 71
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d08ef

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a1039

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->ll:Landroid/widget/LinearLayout;

    .line 73
    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v0, 0x7f0a0383

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mCloseStepAgree:Landroid/widget/TextView;

    const v0, 0x7f0a0384

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->close_step_iv:Landroid/widget/ImageView;

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mCloseStepAgree:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->close_step_iv:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v2, 0x7f100391

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    .line 83
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setWidth(I)V

    .line 84
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setHeight(I)V

    const p1, 0x7f06006c

    .line 87
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1405d8

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setAnimationStyle(I)V

    .line 91
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setFocusable(Z)V

    .line 93
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setTouchable(Z)V

    .line 95
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method


# virtual methods
.method public final getClose_step_iv()Landroid/widget/ImageView;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->close_step_iv:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->ll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMCloseStepAgree()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mCloseStepAgree:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClose_step_iv(Landroid/widget/ImageView;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->close_step_iv:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLl(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->ll:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMCloseStepAgree(Landroid/widget/TextView;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mCloseStepAgree:Landroid/widget/TextView;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->mOnItemClickListener:Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;

    return-void
.end method
