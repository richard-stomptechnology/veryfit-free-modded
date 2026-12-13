.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SleepDetailInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d016a

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const v0, 0x7f13106c

    .line 27
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->setTitle(I)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 30
    :cond_0
    const-class v1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;

    if-eqz v0, :cond_8

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getShowValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getStartTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvEndTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getEndTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 38
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 43
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->supportFinishAfterTransition()V

    goto :goto_2

    .line 46
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->supportFinishAfterTransition()V

    :cond_a
    :goto_2
    return-void
.end method
