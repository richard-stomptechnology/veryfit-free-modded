.class public final Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DevConnectStateHasPermissionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u000cH\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0008\u0010\u0017\u001a\u00020\u000cH\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0014H\u0014J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mPhoneBrand",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "getLayoutResId",
        "",
        "initView",
        "refreshPulseBandNoticeTip",
        "isCurrentPulseBand",
        "",
        "initPhoneType",
        "setDesc",
        "setRetryDesc",
        "onThemeChange",
        "isChange",
        "setBrandDesc",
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
.field public static final Companion:Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;


# instance fields
.field private mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$il7yoqjbXNWVBz6WaAeONgVx2bA(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->initView$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->Companion:Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 40
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s836244605(Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method private final initPhoneType()V
    .locals 4

    .line 112
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 114
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHonor()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 116
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 118
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 120
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 122
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 123
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 125
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 126
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 127
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 128
    :cond_7
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 129
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->GOOGLE:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 130
    :cond_8
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 131
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 132
    :cond_9
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 133
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 134
    :cond_a
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 135
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 137
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    const-string v1, "--"

    const v2, 0x7f130452

    if-nez v0, :cond_d

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_c

    .line 139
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

    .line 138
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_c
    return-void

    .line 143
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->getNameResId()I

    move-result v0

    .line 142
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 145
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    .line 146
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

    .line 148
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final isCurrentPulseBand()Z
    .locals 6

    .line 100
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 101
    iget-wide v1, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    const/4 v3, 0x2

    .line 102
    new-array v3, v3, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x0

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isPulseBand()Z

    move-result v1

    if-ne v1, v5, :cond_0

    return v5

    :cond_0
    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 107
    :goto_0
    iget-wide v1, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method private final refreshPulseBandNoticeTip()V
    .locals 2

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->isCurrentPulseBand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvDescPuls:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvDescPuls:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130cd1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvDescPuls:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setBrandDesc()V
    .locals 9

    const v0, 0x7f130453

    .line 198
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130454

    .line 199
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    new-instance v1, Landroid/text/SpannableString;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    .line 202
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 204
    new-instance v3, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$setBrandDesc$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$setBrandDesc$1;-><init>(Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;)V

    .line 220
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v4, 0x11

    .line 203
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvBrandFeed:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvBrandFeed:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setDesc()V
    .locals 8

    const v0, 0x7f130ad1

    .line 152
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130ad2

    .line 153
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance v7, Landroid/text/SpannableString;

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    .line 155
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 157
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f060363

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v3, 0x11

    .line 156
    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvDesc4:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvDesc4:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setRetryDesc()V
    .locals 9

    const v0, 0x7f130aca

    .line 167
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131909

    .line 168
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    new-instance v1, Landroid/text/SpannableString;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    .line 171
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 173
    new-instance v3, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$setRetryDesc$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$setRetryDesc$1;-><init>(Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;)V

    .line 184
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v4, 0x11

    .line 172
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvRetry:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvRetry:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cdf

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a2104

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d049b

    return v0
.end method

.method protected initView()V
    .locals 4

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_userId"

    iget-wide v2, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    :goto_0
    iput-wide v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageVisible(Z)V

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvMoreBrand:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "show_more_device"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvMoreBrand:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvMoreBrand:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 71
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->setDesc()V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->refreshPulseBandNoticeTip()V

    .line 73
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->mUserId:J

    new-instance v2, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 76
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDeviceAddress(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 77
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvBleName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvBleName2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->tvBleName3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->setRetryDesc()V

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->initPhoneType()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->setBrandDesc()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 192
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->layBrand:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDevConnectStateHasPermissionLayoutBinding;->imgTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100a25

    goto :goto_1

    :cond_1
    const v0, 0x7f100a24

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method
