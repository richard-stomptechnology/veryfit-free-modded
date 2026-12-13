.class public final Lcom/ido/life/module/sport/setting/rate/SportRateActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportRateActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/setting/rate/ISportRateView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportRateBinding;",
        "Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/setting/rate/ISportRateView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\u0008H\u0014J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\nH\u0003J\u0008\u0010\u0010\u001a\u00020\u0008H\u0015J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\nH\u0016J\u0012\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J \u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0012H\u0017J\u0012\u0010 \u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\"\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010&\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010(\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u001bH\u0016J\u001a\u0010*\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u001bH\u0002J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\nH\u0016J\u000e\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\nJ\u0012\u00102\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u00020\nH\u0016J\u0010\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\nH\u0016J\u0008\u00107\u001a\u00020\u0008H\u0002J\u0008\u00108\u001a\u00020\u0008H\u0014\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/sport/setting/rate/SportRateActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportRateBinding;",
        "Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;",
        "Lcom/ido/life/module/sport/setting/rate/ISportRateView;",
        "<init>",
        "()V",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initEvent",
        "initData",
        "initViews",
        "setIntervalTitle",
        "isMaxHeart",
        "initListening",
        "getLayoutResId",
        "",
        "onStart",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setRateWarnIsOpen",
        "openFlag",
        "setRateUpperLimit",
        "hearUpperLimit",
        "",
        "onBaseData",
        "rateMax",
        "restingHeartRate",
        "rateMode",
        "setRateLimit",
        "rateLimit",
        "setRateAnaerobicEndurance",
        "rateAnaerobicEndurance",
        "setRateAerobicEndurance",
        "rateAerobicEndurance",
        "setRateBurningGrease",
        "burningGrease",
        "setRateWarmUp",
        "rateWarmUp",
        "formatText",
        "tv",
        "Landroid/widget/TextView;",
        "value",
        "setRateLimitEnable",
        "rateLimitEnable",
        "setRateLayoutBg",
        "isTransparency",
        "showMessage",
        "message",
        "showRateUpper",
        "isSupport",
        "showOptSportHeartRate",
        "toBack",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;

.field public static final EXTRA_RATE_SWITCH:Ljava/lang/String; = "extra_rate_switch"

.field public static final EXTRA_RATE_VALUE:Ljava/lang/String; = "extra_rate_value"

.field public static final MAX_RATE_VALUE:I = 0xdc

.field public static final MAX_RATE_VALUE_LIMIT:I = 0xdc

.field private static final MIN_RATE_VALUE_LIMIT:I = 0x64

.field public static final REQUEST_CODE:I = 0x3eb

.field public static final RESTING_HEART_RATE_DEFAULT:I = 0x3c

.field public static final RESTING_HEART_RATE_MAX:I = 0x6e

.field public static final RESTING_HEART_RATE_MIN:I = 0x1e

.field public static final RESULT_CODE:I = 0x3ec

.field private static final TAG:Ljava/lang/String; = "SportRateActivity"


# direct methods
.method public static synthetic $r8$lambda$TJ2rxQIs9Ec8v-gLmW-8oL8bZ48(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->initListening$lambda$0(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZQrKgrLn45saICiIfzsr3OaD6FA(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->initEvent$lambda$1(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cPrSK8gqq00gd2-hNvUculW8p3s(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->initEvent$lambda$0(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$pQYjpfQR9QxGjv9KQriR7KEkx-Q(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->initListening$lambda$1(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->Companion:Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/databinding/ActivitySportRateBinding;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s673575299(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final formatText(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f131779

    .line 315
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 316
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 317
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    .line 320
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0601a7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 322
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x21

    .line 319
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 326
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 328
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 325
    invoke-virtual {v2, v0, v1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 332
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 333
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;Z)V
    .locals 0

    .line 67
    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setRateLayoutBg(Z)V

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->openOrCloseRateLimit(Z)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->toBack()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "compoundButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 151
    invoke-static {p0, p2, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setIntervalTitle$default(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;ZILjava/lang/Object;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;->setChecked(Z)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->rlRestingHeartRate:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->lineRestingHeart:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->calculateTheHeartRateInterval()V

    .line 156
    iget-object p0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->sendDataToDevice()V

    :cond_3
    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "compoundButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 162
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setIntervalTitle(Z)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setChecked(Z)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportRateBinding;->rlRestingHeartRate:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportRateBinding;->lineRestingHeart:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 166
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->calculateTheHeartRateInterval()V

    .line 167
    iget-object p0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->sendDataToDevice()V

    :cond_3
    return-void
.end method

.method private final setIntervalTitle(Z)V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    xor-int/lit8 v1, p1, 0x1

    iput v1, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    .line 108
    const-string v0, " "

    const v1, 0x7f131779

    const v2, 0x7f1319df

    if-eqz p1, :cond_a

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportLimit:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_0

    const v3, 0x7f1311bf

    .line 110
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    .line 112
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    const v2, 0x7f131a38

    .line 114
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportBurningGrease:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_3

    const v2, 0x7f13178c

    .line 116
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportWarmUp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_4

    const v2, 0x7f131790

    .line 118
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const-string v2, "50%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    const-string v2, "60%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    const-string v2, "70%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate4:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const-string v2, "80%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate5:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const-string v2, "90%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_15

    iget-object v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v2, v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 126
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportLimit:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_b

    const v3, 0x7f130951

    .line 127
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 128
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_c

    .line 129
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 130
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_d

    const v2, 0x7f13094f

    .line 131
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 132
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportBurningGrease:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_e

    const v2, 0x7f13094e

    .line 133
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 134
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportWarmUp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_f

    const v2, 0x7f13094d

    .line 135
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 136
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    const-string v2, "59%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_11

    const-string v2, "74%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_12

    const-string v2, "84%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate4:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    const-string v2, "88%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->layoutSportHeartRateRange:Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate5:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_14

    const-string v2, "95%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_15

    iget-object v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v2, v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_0
    return-void
.end method

.method static synthetic setIntervalTitle$default(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 106
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setIntervalTitle(Z)V

    return-void
.end method

.method private final toBack()V
    .locals 5

    .line 364
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 365
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v2, 0x7f131a21

    .line 367
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 368
    iget-object v3, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setHeartLimit()V

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportRateBinding;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v3

    if-ne v3, v4, :cond_1

    .line 371
    iget-object v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v2, v2, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    const v3, 0x7f131779

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 373
    :cond_1
    const-string v3, "extra_rate_value"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    const-string v2, "extra_rate_switch"

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 375
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3ec

    .line 376
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setResult(ILandroid/content/Intent;)V

    .line 377
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f131779

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 208
    :sswitch_0
    sget-object p1, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    invoke-static {p1, v1, v3, v0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;IILjava/lang/Object;)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 246
    :sswitch_1
    sget-object v1, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->Companion:Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget p1, p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartAreaMinValue:I

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getMaxValue()I

    move-result v4

    .line 250
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130964

    .line 251
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xdc

    move v2, p1

    .line 246
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;->newInstance(IIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/SportHeartValueDialogFragment;

    move-result-object p1

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 254
    new-instance v0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Lcom/ido/life/dialog/SportHeartValueDialogFragment;)V

    check-cast v0, Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;)V

    goto/16 :goto_0

    .line 219
    :sswitch_2
    sget-object v1, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->Companion:Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v4, p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    .line 223
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f130963

    .line 224
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x1e

    const/16 v3, 0x6e

    .line 219
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/SportHeartValueDialogFragment$Companion;->newInstance(IIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/SportHeartValueDialogFragment;

    move-result-object p1

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 227
    new-instance v0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$2;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Lcom/ido/life/dialog/SportHeartValueDialogFragment;)V

    check-cast v0, Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;)V

    goto :goto_0

    .line 215
    :sswitch_3
    sget-object p1, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 212
    :sswitch_4
    sget-object p1, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    invoke-static {p1, v1, v3, v0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;IILjava/lang/Object;)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 188
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v3, :cond_0

    .line 189
    sget-object v4, Lcom/ido/life/dialog/NumberDialogFragment;->Companion:Lcom/ido/life/dialog/NumberDialogFragment$Companion;

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v7, p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    .line 193
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p1, 0x7f13109b

    .line 194
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x64

    const/16 v6, 0xdc

    .line 189
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/NumberDialogFragment$Companion;->newInstance(IIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/NumberDialogFragment;

    move-result-object p1

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/NumberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 198
    new-instance v0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$1;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)V

    check-cast v0, Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/NumberDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;)V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a14b7 -> :sswitch_5
        0x7f0a1cae -> :sswitch_4
        0x7f0a1ce4 -> :sswitch_3
        0x7f0a1ce6 -> :sswitch_2
        0x7f0a21fe -> :sswitch_1
        0x7f0a21ff -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017c

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->initRateData()V

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getSupportFunction()V

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->isSupportReserveHeartRateRange()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMaxTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMaxTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMaxTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->isSupportRangeMaxValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRestingHeartRateValue:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 90
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRestingHeartRateValue:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 60
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    :cond_0
    const v0, 0x7f13168d

    .line 62
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->tvMaxRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->tvReserveRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onBaseData(III)V
    .locals 2

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRestingHeartRateValue:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f131779

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    if-nez p3, :cond_1

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setChecked(Z)V

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 290
    :goto_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setIntervalTitle(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 381
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->unregisterSettingCallBack()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130eb9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateUpperLimitWarning:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13109a

    .line 181
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 180
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 43
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->llMaxHeart:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->llHeartRateAlert:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->clMaxHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->clReserveHeart:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRestingHeartRateValue:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    .line 51
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f10050c

    goto :goto_4

    :cond_6
    const p1, 0x7f10050b

    .line 52
    :goto_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f10050e

    goto :goto_5

    :cond_7
    const v1, 0x7f10050d

    :goto_5
    const/4 v2, 0x2

    .line 53
    new-array v2, v2, [Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageMaxRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    goto :goto_6

    :cond_8
    move-object v3, v0

    :goto_6
    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportRateBinding;->sportHeartSetInterval:Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ido/life/databinding/LayoutSportHeartSetIntervalBinding;->imageReserveRateCheck:Landroidx/appcompat/widget/AppCompatRadioButton;

    :cond_9
    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 50
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setRadioButtonDrawable(II[Landroid/widget/RadioButton;)V

    return-void
.end method

.method public setRateAerobicEndurance(Ljava/lang/String;)V
    .locals 1

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->formatText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public setRateAnaerobicEndurance(Ljava/lang/String;)V
    .locals 1

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->formatText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public setRateBurningGrease(Ljava/lang/String;)V
    .locals 1

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportBurningGrease:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->formatText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final setRateLayoutBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setAlpha(F)V

    goto :goto_0

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateLimit(Ljava/lang/String;)V
    .locals 1

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportLimit:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->formatText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public setRateLimitEnable(Z)V
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setRateUpperLimit(Ljava/lang/String;)V
    .locals 1

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRateWarmUp(Ljava/lang/String;)V
    .locals 1

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportWarmUp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->formatText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public setRateWarnIsOpen(Z)V
    .locals 1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 275
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->setRateLayoutBg(Z)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 349
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showOptSportHeartRate(Z)V
    .locals 1

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->optSportHeartRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showRateUpper(Z)V
    .locals 1

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->rvRateUpperLimitWarning:Landroid/widget/LinearLayout;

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
