.class public final Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;
.super Landroid/widget/PopupWindow;
.source "AlexaGuideMenuDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\"B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0012\u0010\u001f\u001a\u00020\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;",
        "Landroid/widget/PopupWindow;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "onItemClickListener",
        "Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;",
        "<init>",
        "(Landroid/content/Context;Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;)V",
        "getOnItemClickListener",
        "()Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;",
        "mtvOne",
        "Landroid/widget/TextView;",
        "getMtvOne",
        "()Landroid/widget/TextView;",
        "setMtvOne",
        "(Landroid/widget/TextView;)V",
        "mtvTwo",
        "getMtvTwo",
        "setMtvTwo",
        "mtvThree",
        "getMtvThree",
        "setMtvThree",
        "mtvFour",
        "getMtvFour",
        "setMtvFour",
        "mtvFive",
        "getMtvFive",
        "setMtvFive",
        "initWindow",
        "",
        "onClick",
        "v",
        "Landroid/view/View;",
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
.field private mtvFive:Landroid/widget/TextView;

.field private mtvFour:Landroid/widget/TextView;

.field private mtvOne:Landroid/widget/TextView;

.field private mtvThree:Landroid/widget/TextView;

.field private mtvTwo:Landroid/widget/TextView;

.field private final onItemClickListener:Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->onItemClickListener:Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->initWindow(Landroid/content/Context;)V

    return-void
.end method

.method private final initWindow(Landroid/content/Context;)V
    .locals 2

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d073a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a1404

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvOne:Landroid/widget/TextView;

    const v0, 0x7f0a141a

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvTwo:Landroid/widget/TextView;

    const v0, 0x7f0a1415

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvThree:Landroid/widget/TextView;

    const v0, 0x7f0a13f3

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFour:Landroid/widget/TextView;

    const v0, 0x7f0a13f2

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFive:Landroid/widget/TextView;

    const v0, 0x7f0a1088

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/4 p1, -0x2

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setWidth(I)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setHeight(I)V

    const p1, 0x7f06006c

    .line 52
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1405d8

    .line 54
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setAnimationStyle(I)V

    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setFocusable(Z)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setTouchable(Z)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->setOutsideTouchable(Z)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvOne:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvThree:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFour:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFive:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getMtvFive()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFive:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMtvFour()Landroid/widget/TextView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMtvOne()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvOne:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMtvThree()Landroid/widget/TextView;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvThree:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMtvTwo()Landroid/widget/TextView;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvTwo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->onItemClickListener:Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->onItemClickListener:Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;->onClickView(Landroid/view/View;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->dismiss()V

    return-void
.end method

.method public final setMtvFive(Landroid/widget/TextView;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFive:Landroid/widget/TextView;

    return-void
.end method

.method public final setMtvFour(Landroid/widget/TextView;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvFour:Landroid/widget/TextView;

    return-void
.end method

.method public final setMtvOne(Landroid/widget/TextView;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvOne:Landroid/widget/TextView;

    return-void
.end method

.method public final setMtvThree(Landroid/widget/TextView;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvThree:Landroid/widget/TextView;

    return-void
.end method

.method public final setMtvTwo(Landroid/widget/TextView;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->mtvTwo:Landroid/widget/TextView;

    return-void
.end method
