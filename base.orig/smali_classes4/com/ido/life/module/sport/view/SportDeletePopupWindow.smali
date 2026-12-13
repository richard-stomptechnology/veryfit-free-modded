.class public final Lcom/ido/life/module/sport/view/SportDeletePopupWindow;
.super Landroid/widget/PopupWindow;
.source "SportDeletePopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/view/SportDeletePopupWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mTvEdit",
        "Landroid/widget/TextView;",
        "getMTvEdit",
        "()Landroid/widget/TextView;",
        "setMTvEdit",
        "(Landroid/widget/TextView;)V",
        "mTvDelete",
        "getMTvDelete",
        "setMTvDelete",
        "mOnItemClickListener",
        "Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;",
        "setOnItemClickListener",
        "",
        "onItemClickListener",
        "setEditSportVisible",
        "visible",
        "",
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
.field private mOnItemClickListener:Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

.field private mTvDelete:Landroid/widget/TextView;

.field private mTvEdit:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$-88niQrrGlWjtsxTqOFfjubROdo(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->initListener$lambda$1(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hGaKm2bAx9J0bXawkqBvzxmA668(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->initListener$lambda$0(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->initWindow(Landroid/content/Context;)V

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->initListener(Landroid/content/Context;)V

    return-void
.end method

.method private final initListener(Landroid/content/Context;)V
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v0, 0x7f130ba4

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 68
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v0, 0x7f1317a1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    .line 71
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 72
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->dismiss()V

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;->onEditSportClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/sport/view/SportDeletePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->dismiss()V

    .line 74
    iget-object p0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;->onDeleteClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final initWindow(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d08ed

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a0245

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0a1f4a

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    const v0, 0x7f0a1ef7

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    const/4 p1, -0x2

    .line 85
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setWidth(I)V

    .line 86
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setHeight(I)V

    const p1, 0x7f06006c

    .line 87
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1405d8

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setAnimationStyle(I)V

    const/4 p1, 0x1

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setFocusable(Z)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setTouchable(Z)V

    .line 91
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method


# virtual methods
.method public final getMTvDelete()Landroid/widget/TextView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvEdit()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setEditSportVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setMTvDelete(Landroid/widget/TextView;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvDelete:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvEdit(Landroid/widget/TextView;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mTvEdit:Landroid/widget/TextView;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

    return-void
.end method
