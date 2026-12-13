.class public final Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DevConnectExceptionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;",
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;",
        ">;",
        "Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;",
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;",
        "Lcom/ido/life/module/home/devfunctionexception/IDevConnectExceptionView;",
        "<init>",
        "()V",
        "mPhoneBrand",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initPhoneType",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "updateDisconnectException",
        "visibility",
        "setBrandDesc",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "updateExceptionDesc",
        "title",
        "",
        "content",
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
.field public static final Companion:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;


# instance fields
.field private mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;


# direct methods
.method public static synthetic $r8$lambda$w4EnYHa3KzyNd-zJ4I0HvxktUxQ(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->initViews$lambda$0(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->Companion:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final initPhoneType()V
    .locals 4

    .line 67
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHonor()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 74
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 75
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 76
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 78
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 79
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 80
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 81
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 82
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 83
    :cond_7
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 84
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->GOOGLE:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 85
    :cond_8
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 86
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 87
    :cond_9
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 88
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 89
    :cond_a
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 90
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 92
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const-string v1, "--"

    const v2, 0x7f130452

    if-nez v0, :cond_d

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_c

    .line 94
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_c
    return-void

    .line 97
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->getNameResId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 98
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    .line 99
    :cond_e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;Landroid/view/View;)V
    .locals 2

    .line 53
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/useguide/UseGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->startActivity(Landroid/content/Intent;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private final setBrandDesc()V
    .locals 9

    const v0, 0x7f130453

    .line 121
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130454

    .line 122
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    new-instance v1, Landroid/text/SpannableString;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    .line 125
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 127
    new-instance v3, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$setBrandDesc$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$setBrandDesc$1;-><init>(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;)V

    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v4, 0x11

    .line 126
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvBrandFeed:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvBrandFeed:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->Companion:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cdf

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a2104

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 154
    :cond_1
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0077

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->setMUserId(J)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a164a

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f13109d

    .line 49
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 50
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 51
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131575

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f130048

    .line 57
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvUseGuide:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_4

    const v2, 0x7f130b01

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->initPhoneType()V

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->setBrandDesc()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvMoreBrand:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->layFunctionException:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public updateDisconnectException(Z)V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->layFunctionException:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateExceptionDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvUserDisconnect:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDevConnectExceptionLayoutBinding;->tvFunctionException:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
