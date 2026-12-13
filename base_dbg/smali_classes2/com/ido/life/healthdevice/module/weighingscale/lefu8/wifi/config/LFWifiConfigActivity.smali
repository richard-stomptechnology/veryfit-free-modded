.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "LFWifiConfigActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 $2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002J\u0008\u0010\u0019\u001a\u00020\u0010H\u0002J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002J\u0008\u0010\u001f\u001a\u00020\u0010H\u0014J\u0008\u0010 \u001a\u00020\u0010H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0016J\u0008\u0010\"\u001a\u00020\u0010H\u0016J\u0008\u0010#\u001a\u00020\u0010H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;",
        "<init>",
        "()V",
        "mWifiConfigDialog",
        "Landroid/app/Dialog;",
        "mWifiConfigFailedDialog",
        "mWifiConfigSuccessDialog",
        "mDotView",
        "Lcom/ido/life/customview/DotView;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showWifiConfigDialog",
        "showWifiConfigSuccessDialog",
        "showWifiConfigFailedDialog",
        "dismissWifiConfigDialog",
        "dismissWifiConfigSuccessDialog",
        "dismissWifiConfigFailedDialog",
        "createWifiConfigDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "createWifiConfigFailedDialog",
        "createWifiConfigSuccessDialog",
        "onDestroy",
        "onError",
        "onStartWifiConfig",
        "onWifiConfigSuccess",
        "onWifiConfigFailed",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;


# instance fields
.field private mDotView:Lcom/ido/life/customview/DotView;

.field private mWifiConfigDialog:Landroid/app/Dialog;

.field private mWifiConfigFailedDialog:Landroid/app/Dialog;

.field private mWifiConfigSuccessDialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$InuCHSL8D2FZRXyJPzili_abgUA(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigFailedDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PSWty9bAeP7THTCtdNp1nZeUE5Y(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigFailedDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0gB2Zs464jWNOpFRy9sFuHX_xU(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigSuccessDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h2vTfckpDs8DDoPjx3C7mhFITWo(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mT4b6LHFRMFfBrSNSriY49sdDsI(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->initViews$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final createWifiConfigDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 6

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d045e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 116
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 118
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 119
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x51

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707fb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 122
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v2, 0x7f0a04b1

    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/DotView;

    iput-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mDotView:Lcom/ido/life/customview/DotView;

    const v2, 0x7f0a01bf

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method private static final createWifiConfigDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 125
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->exitConfigWifi()V

    .line 126
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mDotView:Lcom/ido/life/customview/DotView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/DotView;->stopAnimation()V

    .line 127
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigDialog()V

    return-void
.end method

.method private final createWifiConfigFailedDialog()Landroid/app/Dialog;
    .locals 7

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d045d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 137
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f1405a4

    invoke-direct {v3, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v3

    const-string v4, "create(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 138
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 139
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 140
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x51

    invoke-virtual {v5, v6}, Landroid/view/Window;->setGravity(I)V

    .line 141
    :cond_0
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    if-eqz v0, :cond_2

    const v2, 0x7f0a01fa

    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v0, :cond_3

    const v2, 0x7f0a01bf

    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;

    invoke-direct {v4, v0, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;-><init>(Landroid/view/View;Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;I)V

    check-cast v4, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    :cond_4
    check-cast v3, Landroid/app/Dialog;

    return-object v3
.end method

.method private static final createWifiConfigFailedDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigFailedDialog()V

    .line 144
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->configWifi(Ljava/lang/String;)V

    return-void
.end method

.method private static final createWifiConfigFailedDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigFailedDialog()V

    return-void
.end method

.method private final createWifiConfigSuccessDialog()Landroid/app/Dialog;
    .locals 6

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d045f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 168
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 170
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 171
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x51

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707fb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 174
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v2, 0x7f0a01c6

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    check-cast v1, Landroid/app/Dialog;

    return-object v1
.end method

.method private static final createWifiConfigSuccessDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 176
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigSuccessDialog()V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private final dismissWifiConfigDialog()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final dismissWifiConfigFailedDialog()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final dismissWifiConfigSuccessDialog()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 102
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->btnNext:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final showWifiConfigDialog()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    .line 71
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mDotView:Lcom/ido/life/customview/DotView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DotView;->startAnimation()V

    :cond_3
    return-void
.end method

.method private final showWifiConfigFailedDialog()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    .line 88
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigFailedDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigFailedDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method private final showWifiConfigSuccessDialog()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    .line 80
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigSuccessDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mWifiConfigSuccessDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01e8

    if-ne p1, v0, :cond_3

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 59
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const p1, 0x7f13068a

    .line 60
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->showToast(I)V

    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->configWifi(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d5

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 38
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 40
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 39
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent_key"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    .line 38
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->init(JLjava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1306f9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->btnNext:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    const v1, 0x7f1316c8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiConfigLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->release()V

    .line 184
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onError()V
    .locals 0

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onStartWifiConfig()V
    .locals 0

    .line 204
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->showWifiConfigDialog()V

    return-void
.end method

.method public onWifiConfigFailed()V
    .locals 0

    .line 214
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigDialog()V

    .line 215
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->showWifiConfigFailedDialog()V

    return-void
.end method

.method public onWifiConfigSuccess()V
    .locals 1

    .line 208
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_LF_DEVICE_WIFI_CONFIG_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 209
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->dismissWifiConfigDialog()V

    .line 210
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->showWifiConfigSuccessDialog()V

    return-void
.end method
