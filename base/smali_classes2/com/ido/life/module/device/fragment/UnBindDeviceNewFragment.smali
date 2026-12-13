.class public final Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "UnBindDeviceNewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;,
        Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000  2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0008J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\"\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mDevType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "mUserId",
        "",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "mSkip",
        "",
        "getLayoutResId",
        "",
        "refreshDataByDevice",
        "",
        "userId",
        "deviceType",
        "onThemeChange",
        "isChange",
        "initView",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;


# instance fields
.field private mDevType:Lcom/ido/life/enums/DevTypeEnum;

.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private mSkip:Z

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$sql2ZKSJqokNtgMmr9IoeQQSxN0(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->clickAction$lambda$0(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->Companion:Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 55
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    const-wide/16 v0, -0x1

    .line 56
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    .line 57
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-445806620(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)Lkotlin/Unit;
    .locals 6

    .line 199
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 200
    const-string v0, "show_skip"

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mSkip:Z

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v0

    const-string v1, "from_where"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 202
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scan_type"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v0, "intent_userId"

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 204
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 205
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    const/16 v5, 0x3f0

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivityForResult(Landroidx/fragment/app/Fragment;JLandroid/os/Bundle;I)V

    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;
    const-string v1, "VFDBG"
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "clickAction id="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {p1}, Landroid/view/View;->getId()I
    move-result v3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v3, " mDevType="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0643

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 223
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hideDeviceHelp()V

    .line 224
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 225
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "deviceType"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 226
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 171
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const-string v4, "VFDBG"
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    const-string v6, "switch="
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v0, 0x1

    const-string v1, "intent_userId"

    const-string v2, "from_where"

    const-string v3, "show_skip"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_1

    .line 173
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 174
    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mSkip:Z

    invoke-virtual {v8, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p1

    invoke-virtual {v8, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 176
    iget-wide v4, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    invoke-virtual {v8, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    # VFDBG FIX: use startActivityForResult like the companion method does
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;
    move-result-object v4
    if-nez v4, :cond_fix_act
    
    # Log that getActivity() is null
    const-string v4, "VFDBG"
    const-string v5, "clickAction case 5: getActivity() is NULL, cannot start"
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    goto :goto_1
    
    :cond_fix_act
    # Log the activity class
    const-string v0, "VFDBG"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "clickAction case 5: getActivity()="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroid/content/Intent;
    const-class v6, Lcom/ido/life/module/bind/SearchAndBindActivity;
    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v5, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "VFDBG"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "clickAction case 5 FIX: starting intent="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x20000000
    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    # Use startActivityForResult with request code 0x3f0 (matches onActivityResult) and null options bundle
    const v6, 0x3f0
    const/4 v7, 0x0
    invoke-virtual {v4, v5, v6, v7}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const-string v0, "VFDBG"
    const-string v1, "clickAction case 5 FIX: startActivityForResult returned"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 197
    :cond_4
    sget-object p1, Lcom/ido/life/dialog/BindPulseBandTipDialog;->Companion:Lcom/ido/life/dialog/BindPulseBandTipDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BindPulseBandTipDialog$Companion;->newInstance()Lcom/ido/life/dialog/BindPulseBandTipDialog;

    move-result-object p1

    .line 198
    new-instance v0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindPulseBandTipDialog;->setOnConfirm(Lkotlin/jvm/functions/Function0;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindPulseBandTipDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    .line 182
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 184
    const-class v4, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    .line 182
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    .line 187
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 189
    const-class v4, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    .line 187
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    .line 192
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 194
    const-class v4, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    .line 192
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    if-eqz p1, :cond_8

    .line 214
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mSkip:Z

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 216
    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3f0

    .line 213
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_8
    :goto_3
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d05fa

    return v0
.end method

.method protected initView()V
    .locals 5

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    .line 147
    const-string v1, "show_skip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mSkip:Z

    .line 148
    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 151
    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v2

    .line 149
    const-string v3, "from_where"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 154
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    .line 157
    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result v2

    .line 155
    const-string v3, "intent_key"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 154
    invoke-virtual {v1, v0}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    .line 161
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->addDeviceTv:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    # Add VFDBG log right after setOnClickListener
    const-string v2, "VFDBG"
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "initView: setOnClickListener on addDeviceTv id="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Landroid/view/View;->getId()I
    move-result v4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 232
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3f0

    if-ne p1, p2, :cond_0

    .line 234
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$onActivityResult$1;-><init>(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 11

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyDevieTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f10030a

    goto :goto_1

    :cond_2
    const v0, 0x7f100309

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    const v0, 0x7f1002c0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    const v0, 0x7f1002c1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f100325

    goto :goto_2

    :cond_6
    const v0, 0x7f100324

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 92
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f100243

    goto :goto_3

    :cond_8
    const v0, 0x7f100242

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    :cond_9
    :goto_4
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByDevice()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpIvBg:Landroid/widget/ImageView;

    goto :goto_5

    :cond_a
    move-object p1, v0

    :goto_5
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByDevice()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_6

    .line 110
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpIvBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceHowToUseBgSrc()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_d

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceHowToUseTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 114
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->addDeviceTv:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_7

    :cond_e
    move-object p1, v0

    :goto_7
    check-cast p1, Landroid/widget/TextView;

    .line 115
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 116
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 117
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 113
    invoke-static {p1, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->addDeviceTv:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_8

    :cond_f
    move-object p1, v0

    :goto_8
    check-cast p1, Landroid/view/View;

    .line 122
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 123
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 124
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0x20

    .line 119
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 126
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$onThemeChange$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$onThemeChange$1;-><init>(Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshDataByDevice(JLcom/ido/life/enums/DevTypeEnum;)V
    .locals 1

    const-string v0, "deviceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mUserId:J

    .line 65
    iput-object p3, p0, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_8

    .line 67
    sget-object p1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f10030a

    goto :goto_1

    :cond_1
    const p2, 0x7f100309

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    const p2, 0x7f1002c0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    const p2, 0x7f1002c1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f100325

    goto :goto_2

    :cond_5
    const p2, 0x7f100324

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, 0x7f100243

    goto :goto_3

    :cond_7
    const p2, 0x7f100242

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_4
    return-void
.end method
