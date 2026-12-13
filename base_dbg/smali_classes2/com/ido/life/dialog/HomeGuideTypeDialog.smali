.class public Lcom/ido/life/dialog/HomeGuideTypeDialog;
.super Ljava/lang/Object;
.source "HomeGuideTypeDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HomeGuideTypeDialog$OnClickListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/app/Activity;III)Landroid/app/AlertDialog;
    .locals 5

    .line 28
    new-instance p3, Landroid/app/AlertDialog$Builder;

    const v0, 0x7f1405a4

    invoke-direct {p3, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 29
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d03b5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0479

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a047a

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a1e8d

    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 34
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const v3, 0x7f100162

    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f100163

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    :cond_0
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLeft(I)V

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 43
    invoke-virtual {p3, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 44
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v4, -0x1

    .line 48
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 50
    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/lit8 p2, p2, -0xe

    .line 51
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 52
    invoke-virtual {p1, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 53
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 54
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const/16 p2, 0x30

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 56
    new-instance p1, Lcom/ido/life/dialog/HomeGuideTypeDialog$1;

    invoke-direct {p1, p0}, Lcom/ido/life/dialog/HomeGuideTypeDialog$1;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method
