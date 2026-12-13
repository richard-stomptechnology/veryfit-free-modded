.class public final Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "FallingDetectionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/falling/IFallingDetectionView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFallingDetectionBinding;",
        "Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/falling/IFallingDetectionView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0014J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\"\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u001a\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u000cH\u0016J\u001c\u0010\u001f\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\t2\u0008\u0010!\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\"\u001a\u00020\u0011H\u0002J\u0008\u0010#\u001a\u00020\u0011H\u0016J\u0008\u0010$\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0002J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u000cH\u0014J\u0008\u0010(\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFallingDetectionBinding;",
        "Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;",
        "Lcom/ido/life/module/user/set/falling/IFallingDetectionView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "mEmergencyContactName",
        "",
        "mEmergencyContactPhone",
        "mIsFallingDetectionParaLoaded",
        "",
        "mIsEmergencyContactLoaded",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "initEvent",
        "onFallingDetectionParaLoaded",
        "isOn",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onSwitched",
        "view",
        "Landroid/view/View;",
        "isSwitchOn",
        "onEmergencyContactLoaded",
        "name",
        "phone",
        "checkAllDataLoaded",
        "onSetFallingDetectionSuccess",
        "onSetFallingDetectionFailed",
        "checkPermissionsAndEmergencyContact",
        "onThemeChange",
        "isChange",
        "showPermissionAndContactRequiredDialog",
        "showFallingDetectionSuccessDialog",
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
.field public static final Companion:Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$Companion;

.field public static final FALLING_DETECTION_REQUEST_CODE:I = 0x0

.field private static final REQUEST_CODE_EMERGENCY_CONTACT:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "FallingDetectionActivity"


# instance fields
.field private mEmergencyContactName:Ljava/lang/String;

.field private mEmergencyContactPhone:Ljava/lang/String;

.field private mIsEmergencyContactLoaded:Z

.field private mIsFallingDetectionParaLoaded:Z


# direct methods
.method public static synthetic $r8$lambda$5yvCbaxayk51cv8gzaTyjebn1GM(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showPermissionAndContactRequiredDialog$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K1zGz8fi3oT9gpC8zd26kQb9Ouw(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showFallingDetectionSuccessDialog$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O7QT2YJr0hyVGvfUpg8khKLsWr8(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SkKhWLQJvgt4a_sjOiC-LkdEaC0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showPermissionAndContactRequiredDialog$lambda$1(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aybNot6IcYeKhf8V36CgajXLk9k(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->Companion:Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactName:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactPhone:Ljava/lang/String;

    return-void
.end method

.method private final checkAllDataLoaded()V
    .locals 5

    .line 159
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsFallingDetectionParaLoaded:Z

    iget-boolean v1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsEmergencyContactLoaded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkAllDataLoaded: mIsFallingDetectionParaLoaded = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mIsEmergencyContactLoaded = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsFallingDetectionParaLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsEmergencyContactLoaded:Z

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method private final checkPermissionsAndEmergencyContact()V
    .locals 8

    .line 196
    const-string v0, "checkPermissionsAndEmergencyContact: \u5f00\u59cb\u68c0\u67e5"

    const-string v1, "FallingDetectionActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 200
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 201
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 199
    invoke-static {v0, v5}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkPermissionsAndEmergencyContact: hasPermission = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 207
    iget-object v5, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->hasEmergencyContact()Z

    move-result v5

    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "checkPermissionsAndEmergencyContact: hasEmergencyContact = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_1

    if-nez v5, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    const-string v0, "checkPermissionsAndEmergencyContact: \u6761\u4ef6\u6ee1\u8db3\uff0c\u53d1\u9001\u6570\u636e\u5230\u8bbe\u5907"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showLoadingDialog()V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->sendFallingDetectionToDevice(Z)V

    return-void

    .line 212
    :cond_1
    :goto_0
    const-string v0, "checkPermissionsAndEmergencyContact: \u6761\u4ef6\u4e0d\u6ee1\u8db3\uff0c\u5f39\u7a97\u63d0\u793a"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showPermissionAndContactRequiredDialog()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 4

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactPhone:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "itemEmergencyContact: \u8df3\u8f6c\u5230\u7d27\u6025\u8054\u7cfb\u4eba\u9875, name = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", phone = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "FallingDetectionActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactName:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "emergency_contact_name"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactPhone:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "emergency_contact_phone"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->onBackPressed()V

    return-void
.end method

.method private static final showFallingDetectionSuccessDialog$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 273
    const-string/jumbo v1, "showFallingDetectionSuccessDialog: \u786e\u8ba4"

    const-string v2, "FallingDetectionActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method

.method private static final showPermissionAndContactRequiredDialog$lambda$0(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 243
    const-string/jumbo v1, "showPermissionAndContactRequiredDialog: \u524d\u5f80\u7d27\u6025\u8054\u7cfb\u4eba\u9875"

    const-string v2, "FallingDetectionActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 245
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e9

    .line 244
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method

.method private static final showPermissionAndContactRequiredDialog$lambda$1(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 253
    const-string/jumbo v1, "showPermissionAndContactRequiredDialog: \u7a0d\u540e"

    const-string v2, "FallingDetectionActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a3

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 63
    const-string v2, "initData: \u5f00\u59cb\u83b7\u53d6\u6570\u636e"

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65
    iput-boolean v4, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsFallingDetectionParaLoaded:Z

    .line 66
    iput-boolean v4, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsEmergencyContactLoaded:Z

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showLoadingDialog()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getFallingDetectionPara()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->queryEmergencyContact()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getFallingDetectionStatus()Z

    move-result v0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130af2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 107
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 110
    const-string p3, "onActivityResult: \u4ece\u7d27\u6025\u8054\u7cfb\u4eba\u9875\u9762\u8fd4\u56de\uff0c\u91cd\u65b0\u67e5\u8be2"

    const-string v0, "FallingDetectionActivity"

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsFallingDetectionParaLoaded:Z

    .line 113
    iput-boolean v1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsEmergencyContactLoaded:Z

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showLoadingDialog()V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->queryEmergencyContact()V

    :cond_0
    return-void
.end method

.method public onEmergencyContactLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEmergencyContactLoaded: name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 138
    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactName:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    .line 139
    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mEmergencyContactPhone:Ljava/lang/String;

    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsEmergencyContactLoaded:Z

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->checkAllDataLoaded()V

    .line 145
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    const p2, 0x7f13049a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 147
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    const p2, 0x7f1312a7

    .line 148
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->sendFallingDetectionToDevice(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onFallingDetectionParaLoaded(Z)V
    .locals 5

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFallingDetectionParaLoaded: isOn = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mIsFallingDetectionParaLoaded:Z

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->checkAllDataLoaded()V

    return-void
.end method

.method public onSetFallingDetectionFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 185
    const-string v2, "onSetFallingDetectionFailed: \u8bbe\u7f6e\u5931\u8d25"

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showToast(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getFallingDetectionStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method

.method public onSetFallingDetectionSuccess()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 169
    const-string v2, "onSetFallingDetectionSuccess: \u8bbe\u7f6e\u6210\u529f"

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->dismissLoadingDialog()V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getFallingDetectionStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showFallingDetectionSuccessDialog()V

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :goto_0
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 4

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSwitched: isSwitchOn = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FallingDetectionActivity"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->checkPermissionsAndEmergencyContact()V

    goto :goto_0

    .line 126
    :cond_0
    const-string p1, "onSwitched: \u5173\u95ed\u5f00\u5173\uff0c\u53d1\u9001\u6570\u636e\u5230\u8bbe\u5907"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->showLoadingDialog()V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->sendFallingDetectionToDevice(Z)V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 224
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public showFallingDetectionSuccessDialog()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 263
    const-string/jumbo v2, "showFallingDetectionSuccessDialog: \u663e\u793a\u6210\u529f\u5f39\u7a97"

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    sget-object v5, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1317c1

    .line 265
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130a0b

    .line 266
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130f2f

    .line 267
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 268
    const-string v9, ""

    const/4 v10, 0x0

    .line 264
    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 271
    new-instance v1, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 276
    invoke-virtual {v0, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showPermissionAndContactRequiredDialog()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 233
    const-string/jumbo v2, "showPermissionAndContactRequiredDialog: \u663e\u793a\u5f39\u7a97"

    const-string v3, "FallingDetectionActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 234
    sget-object v5, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 235
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130af4

    .line 236
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130aed

    .line 237
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130f08

    .line 238
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    .line 234
    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 241
    new-instance v1, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 251
    new-instance v1, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
