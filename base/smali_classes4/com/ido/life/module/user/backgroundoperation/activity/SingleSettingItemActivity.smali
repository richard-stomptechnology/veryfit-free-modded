.class public final Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SingleSettingItemActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/backgroundoperation/view/ISingleSettingItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;,
        Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/presenter/SingleSettingItemPresenter;",
        ">;",
        "Lcom/ido/life/module/user/backgroundoperation/view/ISingleSettingItemView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00132\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/presenter/SingleSettingItemPresenter;",
        "Lcom/ido/life/module/user/backgroundoperation/view/ISingleSettingItemView;",
        "<init>",
        "()V",
        "mType",
        "",
        "mPhoneBrand",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "getLayoutResId",
        "initListening",
        "",
        "initData",
        "safeInflateViewStub",
        "Landroid/view/View;",
        "viewStubProxy",
        "Landroidx/databinding/ViewStubProxy;",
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
.field public static final Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

.field public static final KEY_BRAND:Ljava/lang/String; = "brand"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_ASSOCIATIVE_START:I = 0x4

.field public static final TYPE_BACKGROUND_BEHAVIOR:I = 0x5

.field public static final TYPE_CLEAR_PROTECT:I = 0x3

.field public static final TYPE_POWER_PROTECT:I = 0x6

.field public static final TYPE_POWER_SAVING_MODE:I = 0x2

.field public static final TYPE_SELF_START:I = 0x1


# instance fields
.field private mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$AmpgXtcOyBNYPgS2tvH1TunyC1Y(Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->initListening$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;Landroid/view/View;)V
    .locals 1

    .line 37
    iget p1, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToSystemSetting(Landroid/content/Context;)V

    goto :goto_0

    .line 51
    :cond_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->setBackgroundBehavior(Landroid/content/Context;)V

    goto :goto_0

    .line 47
    :cond_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->setAssociativeStart(Landroid/content/Context;)V

    goto :goto_0

    .line 43
    :cond_3
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goSettingPSM(Landroid/content/Context;)V

    goto :goto_0

    .line 39
    :cond_4
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->setSelfStart(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private final safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 325
    :try_start_0
    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v1

    if-nez v1, :cond_0

    .line 326
    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, p1

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0167

    return v0
.end method

.method protected initData()V
    .locals 13

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mType:I

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "brand"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-nez v0, :cond_1

    return-void

    .line 68
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mType:I

    const v1, 0x7f10003d

    const v2, 0x7f100a79

    const/16 v3, 0x8

    const v4, 0x7f1304bc

    const v5, 0x7f100a75

    const v6, 0x7f100a73

    const v7, 0x7f100a77

    const-string v8, "format(...)"

    const v9, 0x7f130048

    const-string v10, "getString(...)"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_17

    .line 306
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f13054b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v2, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v2, :cond_94

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsVivoPowerProtect:Landroidx/databinding/ViewStubProxy;

    goto :goto_0

    :cond_2
    move-object v0, v12

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x7f0a250a

    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 310
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_94

    if-eqz v0, :cond_6

    const v2, 0x7f0a1684

    .line 313
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-eqz v0, :cond_7

    const v1, 0x7f0a1685

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-eqz v0, :cond_94

    const v1, 0x7f0a0346

    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 249
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f131931

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v2, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const v4, 0x7f10092e

    if-ne v0, v2, :cond_f

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsOnePlusBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    goto :goto_1

    :cond_8
    move-object v0, v12

    :goto_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    const v2, 0x7f0a216a

    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 253
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    :cond_9
    if-eqz v12, :cond_a

    const v2, 0x7f131941

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    :cond_b
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_94

    if-eqz v0, :cond_c

    const v2, 0x7f0a167f

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-eqz v0, :cond_d

    const v1, 0x7f0a1680

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-eqz v0, :cond_e

    const v1, 0x7f0a0331

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-eqz v0, :cond_94

    const v1, 0x7f0a0330

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100902

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 261
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_17

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsSamsungBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    goto :goto_2

    :cond_10
    move-object v0, v12

    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    const v1, 0x7f0a2257

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 264
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_11

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_11
    if-eqz v12, :cond_12

    const v1, 0x7f1304cd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    :cond_13
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_14

    const v1, 0x7f0a1689

    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    if-eqz v0, :cond_15

    const v1, 0x7f0a168a

    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    if-eqz v0, :cond_16

    const v1, 0x7f0a1688

    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-eqz v0, :cond_94

    const v1, 0x7f0a0353

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 272
    :cond_17
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_1e

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsMeizuBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    goto :goto_3

    :cond_18
    move-object v0, v12

    :goto_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v1, 0x7f0a20c8

    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 275
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_19

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_19
    if-eqz v12, :cond_1a

    const v1, 0x7f1304d2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    :cond_1b
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isMeizuPhoneManagerAppInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->tvToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    :cond_1c
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_1d

    const v1, 0x7f0a0320

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v2, 0x7f100895

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    if-eqz v0, :cond_94

    const v1, 0x7f0a0321

    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100897

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 284
    :cond_1e
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_23

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_1f

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsLenovoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    :cond_1f
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 286
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_20

    const v1, 0x7f0a1677

    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v2, 0x7f100848

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    if-eqz v0, :cond_21

    const v1, 0x7f0a0313

    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_21
    if-eqz v0, :cond_22

    const v1, 0x7f0a1678

    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v2, 0x7f10084a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    if-eqz v0, :cond_94

    const v1, 0x7f0a0312

    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f10084c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 292
    :cond_23
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_94

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsPocoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    goto :goto_4

    :cond_24
    move-object v0, v12

    :goto_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    const v1, 0x7f0a21c5

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 295
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_25

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_25
    if-eqz v12, :cond_26

    const v1, 0x7f1304d4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    :cond_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    :cond_27
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isPOCOPhoneManagerAppInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->tvToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    :cond_28
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_94

    const v1, 0x7f0a0341

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 232
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130538

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_94

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsVivoAssociativeStart:Landroidx/databinding/ViewStubProxy;

    goto :goto_5

    :cond_29
    move-object v0, v12

    :goto_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    const v1, 0x7f0a2509

    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 236
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_2a

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    :cond_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    :cond_2c
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_2d

    const v1, 0x7f0a1699

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2d
    if-eqz v0, :cond_2e

    const v1, 0x7f0a169b

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2e
    if-eqz v0, :cond_2f

    const v1, 0x7f0a169a

    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    if-eqz v0, :cond_30

    const v1, 0x7f0a1698

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_30
    if-eqz v0, :cond_94

    const v1, 0x7f0a0368

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 181
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13056b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->tvToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    :cond_31
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eq v0, v1, :cond_4c

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_32

    goto/16 :goto_a

    .line 193
    :cond_32
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const v2, 0x7f10090a

    if-eq v0, v1, :cond_41

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eq v0, v1, :cond_41

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eq v0, v1, :cond_41

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_33

    goto/16 :goto_7

    .line 205
    :cond_33
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_36

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_34

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsSamsungClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_34
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 207
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_35

    const v1, 0x7f0a0354

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    const v3, 0x7f10099f

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    if-eqz v0, :cond_94

    const v1, 0x7f0a0355

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 211
    :cond_36
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_3a

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_37

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsMeizuClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_37
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 213
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_38

    const v1, 0x7f0a0322

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    const v2, 0x7f100899

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_38
    if-eqz v0, :cond_39

    const v1, 0x7f0a0324

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_39

    const v2, 0x7f10089d

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_39
    if-eqz v0, :cond_94

    const v1, 0x7f0a0323

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f10089b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 218
    :cond_3a
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_94

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsPocoClearProtect:Landroidx/databinding/ViewStubProxy;

    goto :goto_6

    :cond_3b
    move-object v0, v12

    :goto_6
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3e

    const v1, 0x7f0a21c6

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 221
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_3c

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_3c
    if-eqz v12, :cond_3d

    const v1, 0x7f1304d5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    :cond_3d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    :cond_3e
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_3f

    const v1, 0x7f0a0342

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v2, 0x7f100928

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3f
    if-eqz v0, :cond_40

    const v1, 0x7f0a0344

    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    const v2, 0x7f10092c

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_40
    if-eqz v0, :cond_94

    const v1, 0x7f0a0343

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f10092a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 194
    :cond_41
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-nez v0, :cond_42

    const/4 v0, -0x1

    goto :goto_8

    :cond_42
    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_8
    if-eq v0, v11, :cond_49

    const/4 v1, 0x2

    if-eq v0, v1, :cond_47

    const/4 v1, 0x3

    if-eq v0, v1, :cond_45

    const/4 v1, 0x4

    if-eq v0, v1, :cond_43

    goto :goto_9

    .line 198
    :cond_43
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_44

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsRealmeClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_44
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v12

    goto :goto_9

    .line 197
    :cond_45
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_46

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsOnePlusClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_46
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v12

    goto :goto_9

    .line 196
    :cond_47
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_48

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsVivoClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_48
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v12

    goto :goto_9

    .line 195
    :cond_49
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_4a

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsOppoClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_4a
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v12

    .line 201
    :goto_9
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_94

    if-eqz v12, :cond_4b

    const v0, 0x7f0a0333

    .line 202
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4b

    const v1, 0x7f100908

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4b
    if-eqz v12, :cond_94

    const v0, 0x7f0a0334

    .line 203
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 184
    :cond_4c
    :goto_a
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_4e

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_4d

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsHuaweiClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_4d
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    goto :goto_b

    .line 187
    :cond_4e
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_4f

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsHonorClearProtect:Landroidx/databinding/ViewStubProxy;

    :cond_4f
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 189
    :goto_b
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_50

    const v1, 0x7f0a02ea

    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_50

    const v2, 0x7f100215

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_50
    if-eqz v0, :cond_94

    const v1, 0x7f0a02eb

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100217

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 126
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1304b8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->GOOGLE:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const v2, 0x7f10015b

    if-ne v0, v1, :cond_56

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsGooglePsm:Landroidx/databinding/ViewStubProxy;

    goto :goto_c

    :cond_51
    move-object v0, v12

    :goto_c
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    const v1, 0x7f0a1fe4

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_54

    .line 130
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_52

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_52
    if-eqz v12, :cond_53

    const v1, 0x7f1304cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    :cond_53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    :cond_54
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_55

    const v1, 0x7f0a0301

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_55
    if-eqz v0, :cond_94

    const v1, 0x7f0a1106

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f10015d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 136
    :cond_56
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_5f

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsXiaomiPsm:Landroidx/databinding/ViewStubProxy;

    goto :goto_d

    :cond_57
    move-object v0, v12

    :goto_d
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v1, 0x7f0a257a

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 139
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_58

    check-cast v1, Landroid/widget/TextView;

    goto :goto_e

    :cond_58
    move-object v1, v12

    :goto_e
    if-eqz v1, :cond_59

    const v2, 0x7f1304ba

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    :cond_59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5a
    if-eqz v0, :cond_5d

    const v1, 0x7f0a257b

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5d

    .line 142
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_5b

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_5b
    if-eqz v12, :cond_5c

    const v1, 0x7f1304bb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    :cond_5c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    :cond_5d
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_5e

    const v1, 0x7f0a036d

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5e

    const v2, 0x7f100a6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5e
    if-eqz v0, :cond_94

    const v1, 0x7f0a16a0

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100a71

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 148
    :cond_5f
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eq v0, v1, :cond_66

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_60

    goto :goto_10

    .line 167
    :cond_60
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eq v0, v1, :cond_61

    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_94

    .line 168
    :cond_61
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_63

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_62

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsOppoPsm:Landroidx/databinding/ViewStubProxy;

    :cond_62
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    goto :goto_f

    .line 171
    :cond_63
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_64

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsRealmePsm:Landroidx/databinding/ViewStubProxy;

    :cond_64
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 173
    :goto_f
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_65

    const v1, 0x7f0a0335

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_65
    if-eqz v0, :cond_94

    const v1, 0x7f0a0336

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f10090c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 149
    :cond_66
    :goto_10
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_6b

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsHuaweiPsm:Landroidx/databinding/ViewStubProxy;

    goto :goto_11

    :cond_67
    move-object v0, v12

    :goto_11
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6a

    const v1, 0x7f0a2034

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 152
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_68

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_68
    if-eqz v12, :cond_69

    const v1, 0x7f1304bd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    :cond_69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    :cond_6a
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isHuaweiAppManagerInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v1, :cond_6d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->tvToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_6d

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    .line 159
    :cond_6b
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_6c

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsHonorPsm:Landroidx/databinding/ViewStubProxy;

    :cond_6c
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 161
    :cond_6d
    :goto_12
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_6e

    const v1, 0x7f0a0309

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6e

    const v2, 0x7f10021b

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6e
    if-eqz v0, :cond_6f

    const v1, 0x7f0a030b

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v2, 0x7f10021f

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6f
    if-eqz v0, :cond_70

    const v1, 0x7f0a030a

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_70

    const v2, 0x7f10021d

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_70
    if-eqz v0, :cond_94

    const v1, 0x7f0a0308

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100219

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 70
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1304f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_78

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsXiaomiSelfStart:Landroidx/databinding/ViewStubProxy;

    goto :goto_13

    :cond_71
    move-object v0, v12

    :goto_13
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_74

    const v1, 0x7f0a257c

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 74
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_72

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_72
    if-eqz v12, :cond_73

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    :cond_73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    :cond_74
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_75

    const v1, 0x7f0a16a1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_75
    if-eqz v0, :cond_76

    const v1, 0x7f0a16a3    # 1.83551E38f

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_76
    if-eqz v0, :cond_77

    const v1, 0x7f0a16a2

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_77
    if-eqz v0, :cond_94

    const v1, 0x7f0a036e

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 82
    :cond_78
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_80

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsVivoSelfStart:Landroidx/databinding/ViewStubProxy;

    goto :goto_14

    :cond_79
    move-object v0, v12

    :goto_14
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7c

    const v1, 0x7f0a250b

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7c

    .line 85
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_7a

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_7a
    if-eqz v12, :cond_7b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    :cond_7b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    :cond_7c
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_7d

    const v1, 0x7f0a169c

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7d
    if-eqz v0, :cond_7e

    const v1, 0x7f0a169e

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7e
    if-eqz v0, :cond_7f

    const v1, 0x7f0a169d

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7f
    if-eqz v0, :cond_94

    const v1, 0x7f0a0369

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 93
    :cond_80
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_87

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_81

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsOnePlusSelfStart:Landroidx/databinding/ViewStubProxy;

    goto :goto_15

    :cond_81
    move-object v0, v12

    :goto_15
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_84

    const v1, 0x7f0a216b

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_84

    .line 96
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_82

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_82
    if-eqz v12, :cond_83

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    :cond_83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    :cond_84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_85

    const v1, 0x7f0a1681

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_85
    if-eqz v0, :cond_86

    const v1, 0x7f0a1682

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_86
    if-eqz v0, :cond_94

    const v1, 0x7f0a0332

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 103
    :cond_87
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_90

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_88

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsSamsungSelfStart:Landroidx/databinding/ViewStubProxy;

    goto :goto_16

    :cond_88
    move-object v0, v12

    :goto_16
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8b

    const v1, 0x7f0a2258

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8b

    .line 106
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_89

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    :cond_89
    if-eqz v12, :cond_8a

    const v1, 0x7f13193d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    :cond_8a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    :cond_8b
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_8c

    const v1, 0x7f0a168c

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8c

    const v2, 0x7f1009a1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8c
    if-eqz v0, :cond_8d

    const v1, 0x7f0a168e

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8d
    if-eqz v0, :cond_8e

    const v1, 0x7f0a168d

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8e
    if-eqz v0, :cond_8f

    const v1, 0x7f0a168b

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8f
    if-eqz v0, :cond_94

    const v1, 0x7f0a0356

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    .line 115
    :cond_90
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    sget-object v1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-ne v0, v1, :cond_94

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_91

    iget-object v12, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->vsLenovoSelfStart:Landroidx/databinding/ViewStubProxy;

    :cond_91
    invoke-direct {p0, v12}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->safeInflateViewStub(Landroidx/databinding/ViewStubProxy;)Landroid/view/View;

    move-result-object v0

    .line 117
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_92

    const v1, 0x7f0a1679

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_92

    const v2, 0x7f10084e

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_92
    if-eqz v0, :cond_93

    const v1, 0x7f0a0315

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_93

    const v2, 0x7f100852

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_93
    if-eqz v0, :cond_94

    const v1, 0x7f0a0314

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    const v1, 0x7f100850

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_94
    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initListening()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->tvToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
