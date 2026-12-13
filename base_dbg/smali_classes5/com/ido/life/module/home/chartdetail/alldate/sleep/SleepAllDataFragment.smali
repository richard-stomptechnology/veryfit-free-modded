.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepAllDataFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initView",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method

.method public static final getInstant()Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment$Companion;->getInstant()Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ea

    return v0
.end method

.method protected initView()V
    .locals 2

    .line 19
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepAllDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepAllDataBinding;->rtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131771

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
