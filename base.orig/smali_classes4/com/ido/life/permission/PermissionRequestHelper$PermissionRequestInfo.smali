.class public final Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;
.super Ljava/lang/Object;
.source "PermissionRequestHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/permission/PermissionRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionRequestInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010?\u001a\u00020$J\u0006\u0010@\u001a\u00020$J\u0008\u0010\u000f\u001a\u0004\u0018\u00010AJ\n\u0010B\u001a\u00020\u0004H\u0096\u0080\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR7\u0010\"\u001a\u001f\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020(\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010-\u001a\u0004\u0018\u00010.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001e\u00103\u001a\u0004\u0018\u00010$X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00108\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R \u00109\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010:X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;",
        "",
        "permissions",
        "",
        "",
        "requestCode",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getPermissions",
        "()Ljava/util/List;",
        "getRequestCode",
        "()I",
        "activity",
        "Lcom/ido/life/base/BaseActivity;",
        "getActivity",
        "()Lcom/ido/life/base/BaseActivity;",
        "setActivity",
        "(Lcom/ido/life/base/BaseActivity;)V",
        "fragment",
        "Lcom/ido/life/base/BaseFragment;",
        "getFragment",
        "()Lcom/ido/life/base/BaseFragment;",
        "setFragment",
        "(Lcom/ido/life/base/BaseFragment;)V",
        "preDialogInfo",
        "Lcom/ido/life/util/dialog/DialogInfo;",
        "getPreDialogInfo",
        "()Lcom/ido/life/util/dialog/DialogInfo;",
        "setPreDialogInfo",
        "(Lcom/ido/life/util/dialog/DialogInfo;)V",
        "manualDialogInfo",
        "getManualDialogInfo",
        "setManualDialogInfo",
        "completeAction",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "getCompleteAction",
        "()Lkotlin/jvm/functions/Function1;",
        "setCompleteAction",
        "(Lkotlin/jvm/functions/Function1;)V",
        "pmsSettingIntent",
        "Landroid/content/Intent;",
        "getPmsSettingIntent",
        "()Landroid/content/Intent;",
        "setPmsSettingIntent",
        "(Landroid/content/Intent;)V",
        "manualSetting",
        "getManualSetting",
        "()Ljava/lang/Boolean;",
        "setManualSetting",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "mLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "getMLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "setMLauncher",
        "(Landroidx/activity/result/ActivityResultLauncher;)V",
        "check",
        "hasPermission",
        "Landroidx/activity/ComponentActivity;",
        "toString",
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


# instance fields
.field private activity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field private completeAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private fragment:Lcom/ido/life/base/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseFragment<",
            "*>;"
        }
    .end annotation
.end field

.field private mLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "*>;"
        }
    .end annotation
.end field

.field private manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

.field private manualSetting:Ljava/lang/Boolean;

.field private final permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pmsSettingIntent:Landroid/content/Intent;

.field private preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

.field private final requestCode:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->permissions:Ljava/util/List;

    iput p2, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->requestCode:I

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->permissions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getActivity()Landroidx/activity/ComponentActivity;
    .locals 3

    .line 609
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/activity/ComponentActivity;

    return-object v0

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    return-object v0

    .line 611
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 612
    instance-of v2, v0, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/activity/ComponentActivity;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getActivity()Lcom/ido/life/base/BaseActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation

    .line 554
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    return-object v0
.end method

.method public final getCompleteAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 570
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->completeAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getFragment()Lcom/ido/life/base/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/base/BaseFragment<",
            "*>;"
        }
    .end annotation

    .line 555
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    return-object v0
.end method

.method public final getMLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "*>;"
        }
    .end annotation

    .line 584
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object v0
.end method

.method public final getManualSetting()Ljava/lang/Boolean;
    .locals 1

    .line 582
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualSetting:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 553
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public final getPmsSettingIntent()Landroid/content/Intent;
    .locals 1

    .line 576
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->pmsSettingIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object v0
.end method

.method public final getRequestCode()I
    .locals 1

    .line 553
    iget v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->requestCode:I

    return v0
.end method

.method public final hasPermission()Z
    .locals 4

    .line 591
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 592
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    .line 593
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->permissions:Ljava/util/List;

    .line 591
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->checkAppPermission(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 598
    :cond_0
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 599
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 600
    :goto_0
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->permissions:Ljava/util/List;

    .line 598
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->checkAppPermission(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final setActivity(Lcom/ido/life/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    .line 554
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    return-void
.end method

.method public final setCompleteAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 570
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->completeAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setFragment(Lcom/ido/life/base/BaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseFragment<",
            "*>;)V"
        }
    .end annotation

    .line 555
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    return-void
.end method

.method public final setMLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "*>;)V"
        }
    .end annotation

    .line 584
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final setManualDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 565
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public final setManualSetting(Ljava/lang/Boolean;)V
    .locals 0

    .line 582
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualSetting:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPmsSettingIntent(Landroid/content/Intent;)V
    .locals 0

    .line 576
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->pmsSettingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final setPreDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 560
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 618
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->activity:Lcom/ido/life/base/BaseActivity;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->fragment:Lcom/ido/life/base/BaseFragment;

    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    iget-object v4, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->completeAction:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->pmsSettingIntent:Landroid/content/Intent;

    iget-object v6, p0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->manualSetting:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n             PermissionRequestInfo(activity="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",fragment="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",preDialogInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",manualDialogInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",completeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",pmsSettingIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",manualSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")   \n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
