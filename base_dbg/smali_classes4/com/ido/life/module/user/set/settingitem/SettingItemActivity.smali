.class public final Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SettingItemActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/settingitem/ISettingItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;",
        "Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/settingitem/ISettingItemView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0014J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;",
        "Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;",
        "Lcom/ido/life/module/user/set/settingitem/ISettingItemView;",
        "<init>",
        "()V",
        "mType",
        "",
        "getMType",
        "()I",
        "setMType",
        "(I)V",
        "initViews",
        "",
        "getLayoutResId",
        "onConfigSuccess",
        "onBackPressed",
        "onConfigFailed",
        "showLoading",
        "dismissLoading",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

.field private static final SETTING_TYPE:Ljava/lang/String;

.field private static final TYPE_SETTING_MAP_ENGINE:I

.field private static final TYPE_SETTING_TIME:I

.field private static final TYPE_SETTING_UNIT:I

.field private static final TYPE_SETTING_WEEK_START:I


# instance fields
.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$VNIt8fc_9v-Fj6U0T8sxVNDylPA(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    .line 26
    const-string/jumbo v0, "setting_type"

    sput-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->SETTING_TYPE:Ljava/lang/String;

    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_UNIT:I

    const/4 v0, 0x2

    .line 34
    sput v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_TIME:I

    const/4 v0, 0x3

    .line 38
    sput v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_WEEK_START:I

    const/4 v0, 0x4

    .line 42
    sput v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_MAP_ENGINE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1435745902(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getSETTING_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->SETTING_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_SETTING_MAP_ENGINE$cp()I
    .locals 1

    .line 23
    sget v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_MAP_ENGINE:I

    return v0
.end method

.method public static final synthetic access$getTYPE_SETTING_TIME$cp()I
    .locals 1

    .line 23
    sget v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_TIME:I

    return v0
.end method

.method public static final synthetic access$getTYPE_SETTING_UNIT$cp()I
    .locals 1

    .line 23
    sget v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_UNIT:I

    return v0
.end method

.method public static final synthetic access$getTYPE_SETTING_WEEK_START$cp()I
    .locals 1

    .line 23
    sget v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_WEEK_START:I

    return v0
.end method

.method public static final getSETTING_TYPE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getSETTING_TYPE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTYPE_SETTING_MAP_ENGINE()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_MAP_ENGINE()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_SETTING_TIME()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_TIME()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_SETTING_UNIT()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_UNIT()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_SETTING_WEEK_START()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_WEEK_START()I

    move-result v0

    return v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;Landroid/view/View;)V
    .locals 6

    .line 121
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$initViews$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$initViews$1$1;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 230
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingC:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingF:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->updateConfig(I)V

    goto/16 :goto_0

    .line 225
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingC:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingF:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->updateConfig(I)V

    goto/16 :goto_0

    .line 213
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingTwo:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingOne:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingThree:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->updateConfig(I)V

    goto :goto_0

    .line 219
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingThree:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingOne:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingTwo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->updateConfig(I)V

    goto :goto_0

    .line 207
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingOne:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingTwo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingThree:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->updateConfig(I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0e37 -> :sswitch_4
        0x7f0a0e38 -> :sswitch_3
        0x7f0a0e39 -> :sswitch_2
        0x7f0a0eb5 -> :sswitch_1
        0x7f0a0eb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0160

    return v0
.end method

.method public final getMType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    return v0
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 170
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    .line 172
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_UNIT:I

    if-ne v0, v1, :cond_0

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13198b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f1310c2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131a2b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleOne:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const v1, 0x7f130f1d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleTwo:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const v1, 0x7f130f1e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvTempSettingC:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f132116

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvTempSettingF:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f132117

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 182
    :cond_0
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_TIME:I

    if-ne v0, v1, :cond_1

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317d3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131092

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f1303c5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingThree:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f1303c6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 189
    :cond_1
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_WEEK_START:I

    if-ne v0, v1, :cond_2

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a1a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f13173d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131b7b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingThree:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131738

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 196
    :cond_2
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_MAP_ENGINE:I

    if-ne v0, v1, :cond_3

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130f5e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f1310d4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvSettingTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f13104e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->SETTING_TYPE:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->finish()V

    goto/16 :goto_7

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->setMSetType(I)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->initConfig()V

    .line 55
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    .line 56
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_UNIT:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13198b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->laySettingThree:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->spaceThree:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->getMSupportTempUnitSetting()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleOne:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->dividerGroupTwo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleTwo:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->layTempSetting:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleTwo:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const v1, 0x7f130f1e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleOne:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const v1, 0x7f130f1d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvTempSettingC:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f132116

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvTempSettingF:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f132117

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->spaceTwo:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 70
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 72
    iget-object v1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->setMTempSettingValueBefore(I)V

    .line 73
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingC:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingF:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_6

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingC:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingF:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_6

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->setMTempSettingNewValue(I)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingC:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgTempSettingF:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_6

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleOne:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->dividerGroupTwo:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->tvGroupTitleTwo:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->layTempSetting:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->spaceTwo:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto/16 :goto_6

    .line 93
    :cond_4
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_TIME:I

    const/4 v5, 0x2

    if-ne v0, v1, :cond_8

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->dividerGroupOne:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->spaceOne:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317d3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 97
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->setMSettingValueBefore(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingOne:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingTwo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v3

    if-ne v3, v5, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingThree:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :cond_7
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_6

    .line 103
    :cond_8
    sget v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->TYPE_SETTING_WEEK_START:I

    if-ne v0, v1, :cond_c

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a1a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 105
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->setMSettingValueBefore(I)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingOne:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v3

    if-ne v3, v4, :cond_9

    move v3, v4

    goto :goto_3

    :cond_9
    move v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingTwo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v3

    const/4 v6, 0x7

    if-ne v3, v6, :cond_a

    move v3, v4

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->imgSettingThree:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_5

    :cond_b
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 120
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 126
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->laySettingOne:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->laySettingTwo:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->laySettingThree:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingItemLayoutBinding;->layTempSetting:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 148
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConfigFailed()V
    .locals 0

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onConfigSuccess()V
    .locals 2

    const v0, 0x7f1317c1

    .line 143
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->mType:I

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->showLoadingDialog()V

    return-void
.end method
