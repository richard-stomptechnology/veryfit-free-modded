.class public final Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MemberAutoRenewalDescActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberAutoRenewalDescBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMemberAutoRenewalDescActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberAutoRenewalDescActivity.kt\ncom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,42:1\n470#2:43\n*S KotlinDebug\n*F\n+ 1 MemberAutoRenewalDescActivity.kt\ncom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity\n*L\n26#1:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \r2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberAutoRenewalDescBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initViews",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e7

    return v0
.end method

.method public initViews()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 25
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 26
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "#3C404B"

    goto :goto_0

    :cond_0
    const-string p1, "#FFFFFF"

    .line 43
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 27
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAutoRenewalDescBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAutoRenewalDescBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
