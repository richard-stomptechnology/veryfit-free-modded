.class public final Lcom/ido/life/dialog/NotificationPermissionTipsDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "NotificationPermissionTipsDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;,
        Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationPermissionTipsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPermissionTipsDialog.kt\ncom/ido/life/dialog/NotificationPermissionTipsDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,391:1\n1#2:392\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002/0B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0014J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u000cH\u0014J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\u000cH\u0002J\u0008\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010!J\u000e\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001eJ\u000e\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001eJ\u000e\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020!J\u0016\u0010\'\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010(\u001a\u00020\tJ\u000e\u0010)\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020!J\u000e\u0010*\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020!J\u000e\u0010+\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020!J\u000e\u0010,\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020!J\u0010\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u0012H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mOnClickListener",
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;",
        "mType",
        "",
        "mBitmapResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "switchUI",
        "applyDialogMaxHeight",
        "resolveMaxDialogHeight",
        "resolveMaxDialogHeightLegacy",
        "onStart",
        "onResume",
        "setOnClickListener",
        "listener",
        "setCanceledOnTouchOutside",
        "cancel",
        "",
        "setTitleStr",
        "title",
        "",
        "setCloseVisibility",
        "dissmiss",
        "setRiskVisibility",
        "setTvDesc",
        "text",
        "setBitmap",
        "mBitmapResIdDark",
        "setClosePermissionText",
        "setOpenPermissionText",
        "setBackName",
        "setAppName",
        "clickAction",
        "v",
        "OnClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

.field private static final TYPE_CALL:I

.field private static final TYPE_CALL_SETTING:I

.field private static final TYPE_NOTIFICATION:I

.field private static final TYPE_NOTIFICATION_CALL_CONTROL:I


# instance fields
.field private mBitmapResId:I

.field private mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$5xrhojTPSgvcAISAUl9gN5iWVqw(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->initUI$lambda$0(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    const/4 v0, 0x1

    .line 370
    sput v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL:I

    const/4 v0, 0x2

    .line 373
    sput v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    const/4 v0, 0x3

    .line 376
    sput v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL_SETTING:I

    const/4 v0, 0x4

    .line 379
    sput v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 43
    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    iput v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    .line 45
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f100904

    goto :goto_0

    :cond_0
    const v0, 0x7f100903

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mBitmapResId:I

    return-void
.end method

.method public static final synthetic access$applyDialogMaxHeight(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBitmapResId$p(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mBitmapResId:I

    return p0
.end method

.method public static final synthetic access$getTYPE_CALL$cp()I
    .locals 1

    .line 40
    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL:I

    return v0
.end method

.method public static final synthetic access$getTYPE_CALL_SETTING$cp()I
    .locals 1

    .line 40
    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL_SETTING:I

    return v0
.end method

.method public static final synthetic access$getTYPE_NOTIFICATION$cp()I
    .locals 1

    .line 40
    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    return v0
.end method

.method public static final synthetic access$getTYPE_NOTIFICATION_CALL_CONTROL$cp()I
    .locals 1

    .line 40
    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    return v0
.end method

.method public static final synthetic access$resolveMaxDialogHeight(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)I
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->resolveMaxDialogHeight()I

    move-result p0

    return p0
.end method

.method private final applyDialogMaxHeight()V
    .locals 2

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->layDialogRoot:Lcom/ido/life/dialog/NotificationPermissionDialogRoot;

    if-nez v0, :cond_1

    goto :goto_1

    .line 187
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->resolveMaxDialogHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->setMaxHeightPx(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final getInstance(I)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getInstance(I)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final getTYPE_CALL()I
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getTYPE_CALL()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_CALL_SETTING()I
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getTYPE_CALL_SETTING()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_NOTIFICATION()I
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getTYPE_NOTIFICATION()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_NOTIFICATION_CALL_CONTROL()I
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getTYPE_NOTIFICATION_CALL_CONTROL()I

    move-result v0

    return v0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 61
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 65
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 67
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 68
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    return-object p2
.end method

.method private final resolveMaxDialogHeight()I
    .locals 6

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 193
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 196
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    .line 197
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    .line 198
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v5

    or-int/2addr v4, v5

    .line 196
    invoke-virtual {v3, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v3

    const-string v4, "getInsets(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, v3, Landroid/graphics/Insets;->top:I

    sub-int/2addr v2, v4

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    goto :goto_2

    .line 202
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->resolveMaxDialogHeightLegacy()I

    move-result v2

    goto :goto_2

    .line 205
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->resolveMaxDialogHeightLegacy()I

    move-result v2

    :goto_2
    if-eqz v0, :cond_4

    .line 207
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :cond_6
    add-int/2addr v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    .line 209
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    .line 210
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method private final resolveMaxDialogHeightLegacy()I
    .locals 4

    .line 214
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 216
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-nez v1, :cond_4

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 220
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    .line 221
    iget v3, v2, Landroidx/core/graphics/Insets;->top:I

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    sub-int/2addr v0, v3

    if-eqz v2, :cond_7

    iget v1, v2, Landroidx/core/graphics/Insets;->bottom:I

    :cond_7
    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method private final switchUI()V
    .locals 9

    .line 83
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    .line 84
    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL:I

    if-eq v0, v1, :cond_d

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL_SETTING:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    .line 106
    :cond_0
    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    if-ne v0, v1, :cond_14

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131280

    .line 108
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 107
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131281

    .line 110
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvRiskWarning:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->ivGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 114
    iget v1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mBitmapResId:I

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130f55

    .line 117
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 116
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f130048

    .line 119
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 118
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvSettingDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    .line 121
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    .line 120
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->openPermission:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131282

    .line 123
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 122
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131083

    .line 125
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->openPermission:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_b

    .line 127
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 126
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    .line 130
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 129
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;-><init>(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    .line 85
    :cond_d
    :goto_0
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->BOOK_PHONE:Lcom/ido/life/enums/PermissionDialogEnum;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->ivTipIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    .line 87
    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getIcon()I

    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_f

    .line 90
    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_10

    .line 92
    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getContent()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getAppName(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 91
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_11

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getMainButton()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_12

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getSecButton()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 96
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_13

    .line 99
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 98
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_14

    .line 102
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 101
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 346
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;->onOpenNotificationClicked()V

    goto :goto_0

    .line 350
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismissAllowingStateLoss()V

    .line 351
    iget-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;->onCloseNotificationClicked()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0382 -> :sswitch_1
        0x7f0a149f -> :sswitch_0
        0x7f0a1e5b -> :sswitch_1
        0x7f0a1e8d -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 53
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0d03cc

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f0d03f3

    :goto_1
    return v0
.end method

.method protected initData()V
    .locals 0

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 79
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->switchUI()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 57
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 58
    iget p1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    if-eq p1, v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_key"

    iget v2, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    .line 49
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 232
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onResume()V

    .line 233
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    .line 234
    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL:I

    if-ne v0, v1, :cond_0

    .line 236
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 237
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 235
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismissAllowingStateLoss()V

    .line 241
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 245
    :cond_0
    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_CALL_SETTING:I

    if-ne v0, v1, :cond_1

    .line 247
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 246
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismissAllowingStateLoss()V

    .line 251
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 255
    :cond_1
    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    if-ne v0, v1, :cond_2

    .line 256
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismissAllowingStateLoss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 225
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onStart()V

    .line 226
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mType:I

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->TYPE_NOTIFICATION_CALL_CONTROL:I

    if-ne v0, v1, :cond_1

    .line 227
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_1
    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    .line 339
    check-cast p1, Ljava/lang/CharSequence;

    .line 338
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setBackName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    .line 332
    check-cast p1, Ljava/lang/CharSequence;

    .line 331
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setBitmap(II)V
    .locals 2

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_1

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->ivGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 310
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, p2

    .line 309
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public final setClosePermissionText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    .line 318
    check-cast p1, Ljava/lang/CharSequence;

    .line 317
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setCloseVisibility(Z)V
    .locals 1

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_2

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 287
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_2
    return-void
.end method

.method public final setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->mOnClickListener:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    return-object p0
.end method

.method public final setOpenPermissionText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->openPermission:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    .line 325
    check-cast p1, Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setRiskVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvRiskWarning:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 295
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_1
    return-void
.end method

.method public final setTitleStr(Ljava/lang/String;)V
    .locals 2

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_2

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_2
    return-void
.end method

.method public final setTvDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->applyDialogMaxHeight()V

    :cond_1
    return-void
.end method
