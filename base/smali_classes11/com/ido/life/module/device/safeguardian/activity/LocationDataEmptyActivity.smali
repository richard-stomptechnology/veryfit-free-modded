.class public final Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "LocationDataEmptyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLocationDataEmptyBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLocationDataEmptyBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d7

    return v0
.end method

.method public initViews()V
    .locals 2

    .line 23
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 24
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->setStatusBarColor(I)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a0d

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
