.class public final Lcom/ido/life/module/sport/power/SportSettingPowerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportSettingPowerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;,
        Lcom/ido/life/module/sport/power/SportSettingPowerActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportSettingPowerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportSettingPowerActivity.kt\ncom/ido/life/module/sport/power/SportSettingPowerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,346:1\n1#2:347\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\"\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0015H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/power/SportSettingPowerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mPhoneBrand",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "initData",
        "",
        "onStart",
        "updateSystemAlertStatus",
        "updateBatteryIgnoringStatus",
        "showTypeByPhone",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initEvent",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "getLayoutResId",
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
.field public static final Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

.field public static final KEY_BRAND:Ljava/lang/String; = "brand"

.field private static final TAG:Ljava/lang/String; = "SportSettingPowerActiviy"


# instance fields
.field private mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;


# direct methods
.method public static synthetic $r8$lambda$-L4a_x1LCDH72TgRmd9_iNt4fo8(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->initEvent$lambda$0(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H8IkLcLq2UU-QIo__AT6VywW-Lw(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->initEvent$lambda$1(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 254
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 256
    check-cast p0, Landroid/app/Activity;

    const/16 p1, 0x3e9

    .line 255
    invoke-static {p0, p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestIgnoringBatteryOptimizations(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 261
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 263
    check-cast p0, Landroid/app/Activity;

    const/16 p1, 0x3e8

    .line 262
    invoke-static {p0, p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestOverlayPermission(Landroid/app/Activity;I)V

    return-void
.end method

.method private final showTypeByPhone()V
    .locals 4

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-nez v0, :cond_b

    .line 93
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 95
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHonor()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 97
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 98
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 99
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 100
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 101
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 102
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 103
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 104
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 105
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 106
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 107
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 108
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 109
    :cond_7
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 110
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->GOOGLE:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 111
    :cond_8
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 112
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 113
    :cond_9
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 114
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 115
    :cond_a
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 116
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 120
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const v1, 0x7f130452

    if-nez v0, :cond_d

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvPhoneBrand:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    .line 122
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    :cond_d
    if-nez v0, :cond_e

    const/4 v0, -0x1

    goto :goto_1

    .line 125
    :cond_e
    sget-object v2, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 153
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 149
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 150
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 146
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 141
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 142
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 135
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPowerProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llAssociativeStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 131
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 127
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    :cond_18
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz v0, :cond_19

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvPhoneBrand:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_19

    .line 160
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->getNameResId()I

    move-result v0

    .line 160
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 159
    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final start(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method private final updateBatteryIgnoringStatus()V
    .locals 3

    .line 80
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setEnabled(Z)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v2, 0x7f1303fa

    goto :goto_0

    :cond_1
    const v2, 0x7f1317c0

    .line 83
    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 82
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x7f100086

    goto :goto_1

    :cond_3
    move v0, v1

    .line 88
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v1, v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_4
    return-void
.end method

.method private final updateSystemAlertStatus()V
    .locals 3

    .line 68
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->hasOverlayPermission(Landroid/content/Context;)Z

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setEnabled(Z)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v2, 0x7f131a22

    goto :goto_0

    :cond_1
    const v2, 0x7f1317c0

    .line 71
    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x7f100086

    goto :goto_1

    :cond_3
    move v0, v1

    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v1, v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_4
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 171
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 172
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 173
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 174
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 176
    iget-object v1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    .line 173
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto/16 :goto_0

    .line 207
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 208
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 209
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 210
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 212
    iget-object v1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x6

    .line 209
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto :goto_0

    .line 183
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 184
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 185
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 186
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 188
    iget-object v2, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p1, v1, v0, v2}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto :goto_0

    .line 231
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 232
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 233
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 234
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 236
    iget-object v1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 233
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto :goto_0

    .line 219
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 220
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 221
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 222
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 224
    iget-object v1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x5

    .line 221
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto :goto_0

    .line 195
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz p1, :cond_0

    .line 196
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 197
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    .line 198
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 200
    iget-object v1, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x4

    .line 197
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    goto :goto_0

    .line 242
    :sswitch_6
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 246
    :sswitch_7
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a1bf4 -> :sswitch_7
        0x7f0a208b -> :sswitch_6
        0x7f0a228c -> :sswitch_5
        0x7f0a228d -> :sswitch_4
        0x7f0a228e -> :sswitch_3
        0x7f0a2292 -> :sswitch_2
        0x7f0a2295 -> :sswitch_1
        0x7f0a2296 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0182

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    const-string v1, "brand"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llViewOther:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 252
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/power/SportSettingPowerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 278
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1305aa

    .line 280
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 279
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-nez v0, :cond_2

    .line 282
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPermission:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 284
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPermission:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 288
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/common/utils/AppInfoUtil;->isHarmonyOs()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->clFloatingWindow:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 290
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->themeLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_2

    .line 292
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->clFloatingWindow:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 293
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->themeLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 295
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetPowerMode:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetLaunch:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetAssociated:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetPower:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetBehavior:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSetClear:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvLockOther:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 270
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->updateBatteryIgnoringStatus()V

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSuggest:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1303f4

    .line 53
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvBatteryIgnoreTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1303f5

    .line 55
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 54
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvBatteryIgnoreDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1303f6

    .line 57
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSystemAlertTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1303f8

    .line 59
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->tvSystemAlertDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1303f9

    .line 61
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->showTypeByPhone()V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->updateBatteryIgnoringStatus()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->updateSystemAlertStatus()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 306
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    const p1, 0x7f100033

    .line 307
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 308
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llLaunch:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 311
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llAssociated:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 312
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPower:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 313
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llClear:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 314
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    const/16 v0, 0x10

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llBatteryOptimize:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 315
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->llPermission:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :cond_7
    return-void
.end method
