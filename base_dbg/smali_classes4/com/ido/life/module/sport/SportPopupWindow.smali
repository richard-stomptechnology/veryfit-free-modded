.class public final Lcom/ido/life/module/sport/SportPopupWindow;
.super Landroid/widget/PopupWindow;
.source "SportPopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019J\u0008\u0010\u001d\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportPopupWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mTvAddDevice",
        "Landroid/widget/TextView;",
        "getMTvAddDevice",
        "()Landroid/widget/TextView;",
        "setMTvAddDevice",
        "(Landroid/widget/TextView;)V",
        "mTvEditCard",
        "getMTvEditCard",
        "setMTvEditCard",
        "tv_sport",
        "getTv_sport",
        "setTv_sport",
        "mCardViewDialog",
        "Landroidx/cardview/widget/CardView;",
        "getMCardViewDialog",
        "()Landroidx/cardview/widget/CardView;",
        "setMCardViewDialog",
        "(Landroidx/cardview/widget/CardView;)V",
        "mOnItemClickListener",
        "Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;",
        "setOnItemClickListener",
        "",
        "onItemClickListener",
        "initThemeColor",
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
.field private mCardViewDialog:Landroidx/cardview/widget/CardView;

.field private mOnItemClickListener:Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;

.field private mTvAddDevice:Landroid/widget/TextView;

.field private mTvEditCard:Landroid/widget/TextView;

.field private tv_sport:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$A7qDagp1VsG3RCK0Yvt7vOV9aaI(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->initListener$lambda$2(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C-n9aVcxgAxlA9bpG49yS_Ome2Y(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->initListener$lambda$1(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sXD5TBm4NjUPMkdKBHSuZCu3G2U(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportPopupWindow;->initListener$lambda$0(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->initWindow(Landroid/content/Context;)V

    .line 70
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->initListener(Landroid/content/Context;)V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportPopupWindow;->initThemeColor()V

    return-void
.end method

.method private final initListener(Landroid/content/Context;)V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvEditCard:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/SportPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->tv_sport:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportPopupWindow$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/SportPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPopupWindow;->dismiss()V

    .line 96
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 99
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 97
    const-string v0, "intent_userId"

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    sget-object p2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    const-string v0, "from_where"

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 102
    sget-object p2, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    .line 103
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    .line 102
    invoke-virtual {p2, p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->startActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPopupWindow;->dismiss()V

    .line 111
    iget-object p0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;->onEditCardClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/module/sport/SportPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPopupWindow;->dismiss()V

    .line 117
    iget-object p0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;->onSportInfoClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final initThemeColor()V
    .locals 5

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mCardViewDialog:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    const v0, 0x7f100083

    .line 76
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvAddDevice:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f1003e4

    .line 80
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 81
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    invoke-virtual {v0, v1, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvEditCard:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const v0, 0x7f100084

    .line 85
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 86
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    if-eqz v0, :cond_8

    .line 87
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    invoke-virtual {v0, v1, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->tv_sport:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method private final initWindow(Landroid/content/Context;)V
    .locals 2

    .line 122
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d08ee

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a1d73

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvAddDevice:Landroid/widget/TextView;

    const v0, 0x7f0a1f45

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvEditCard:Landroid/widget/TextView;

    const v0, 0x7f0a233c

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->tv_sport:Landroid/widget/TextView;

    const v0, 0x7f0a0246

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mCardViewDialog:Landroidx/cardview/widget/CardView;

    const/4 p1, -0x2

    .line 129
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setWidth(I)V

    .line 130
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setHeight(I)V

    const p1, 0x7f06006c

    .line 133
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1405d8

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setAnimationStyle(I)V

    const/4 p1, 0x1

    .line 137
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setFocusable(Z)V

    .line 139
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setTouchable(Z)V

    .line 141
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method


# virtual methods
.method public final getMCardViewDialog()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mCardViewDialog:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final getMTvAddDevice()Landroid/widget/TextView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvAddDevice:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvEditCard()Landroid/widget/TextView;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvEditCard:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_sport()Landroid/widget/TextView;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPopupWindow;->tv_sport:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setMCardViewDialog(Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mCardViewDialog:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final setMTvAddDevice(Landroid/widget/TextView;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvAddDevice:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvEditCard(Landroid/widget/TextView;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mTvEditCard:Landroid/widget/TextView;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->mOnItemClickListener:Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;

    return-void
.end method

.method public final setTv_sport(Landroid/widget/TextView;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/sport/SportPopupWindow;->tv_sport:Landroid/widget/TextView;

    return-void
.end method
