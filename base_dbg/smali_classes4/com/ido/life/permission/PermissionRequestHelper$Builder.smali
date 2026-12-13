.class public final Lcom/ido/life/permission/PermissionRequestHelper$Builder;
.super Ljava/lang/Object;
.source "PermissionRequestHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/permission/PermissionRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\"\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010#J\u0015\u0010(\u001a\u00020\u00002\u0008\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0002\u00109J\u0014\u0010\r\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eJ\u0012\u0010\u0013\u001a\u00020\u00002\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u0014J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0010\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001aJ+\u0010/\u001a\u00020\u00002#\u0010/\u001a\u001f\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u000204\u0018\u000100J\u0006\u0010:\u001a\u00020;R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001e\u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R7\u0010/\u001a\u001f\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u000204\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/permission/PermissionRequestHelper$Builder;",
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
        "pmsSettingIntent",
        "Landroid/content/Intent;",
        "getPmsSettingIntent",
        "()Landroid/content/Intent;",
        "setPmsSettingIntent",
        "(Landroid/content/Intent;)V",
        "manualSetting",
        "",
        "getManualSetting",
        "()Ljava/lang/Boolean;",
        "setManualSetting",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "completeAction",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "getCompleteAction",
        "()Lkotlin/jvm/functions/Function1;",
        "setCompleteAction",
        "(Lkotlin/jvm/functions/Function1;)V",
        "(Ljava/lang/Boolean;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;",
        "build",
        "Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;",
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

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->permissions:Ljava/util/List;

    iput p2, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->requestCode:I

    return-void
.end method


# virtual methods
.method public final activity(Lcom/ido/life/base/BaseActivity;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)",
            "Lcom/ido/life/permission/PermissionRequestHelper$Builder;"
        }
    .end annotation

    .line 513
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->activity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public final build()Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;
    .locals 3

    .line 538
    new-instance v0, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->permissions:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->requestCode:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;-><init>(Ljava/util/List;I)V

    .line 539
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->activity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setActivity(Lcom/ido/life/base/BaseActivity;)V

    .line 540
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->fragment:Lcom/ido/life/base/BaseFragment;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setFragment(Lcom/ido/life/base/BaseFragment;)V

    .line 541
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setPreDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    .line 542
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setManualDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    .line 543
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->completeAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setCompleteAction(Lkotlin/jvm/functions/Function1;)V

    .line 544
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->pmsSettingIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setPmsSettingIntent(Landroid/content/Intent;)V

    .line 545
    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualSetting:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setManualSetting(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final completeAction(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/permission/PermissionRequestHelper$Builder;"
        }
    .end annotation

    .line 533
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->completeAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final fragment(Lcom/ido/life/base/BaseFragment;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseFragment<",
            "*>;)",
            "Lcom/ido/life/permission/PermissionRequestHelper$Builder;"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->fragment:Lcom/ido/life/base/BaseFragment;

    return-object p0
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

    .line 472
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->activity:Lcom/ido/life/base/BaseActivity;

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

    .line 500
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->completeAction:Lkotlin/jvm/functions/Function1;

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

    .line 473
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->fragment:Lcom/ido/life/base/BaseFragment;

    return-object v0
.end method

.method public final getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object v0
.end method

.method public final getManualSetting()Ljava/lang/Boolean;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualSetting:Ljava/lang/Boolean;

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

    .line 471
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public final getPmsSettingIntent()Landroid/content/Intent;
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->pmsSettingIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object v0
.end method

.method public final getRequestCode()I
    .locals 1

    .line 471
    iget v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->requestCode:I

    return v0
.end method

.method public final manualDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object p0
.end method

.method public final manualSetting(Ljava/lang/Boolean;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0

    .line 508
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualSetting:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final pmsSettingIntent(Landroid/content/Intent;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0

    .line 503
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->pmsSettingIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final preDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-object p0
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

    .line 472
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->activity:Lcom/ido/life/base/BaseActivity;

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

    .line 500
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->completeAction:Lkotlin/jvm/functions/Function1;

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

    .line 473
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->fragment:Lcom/ido/life/base/BaseFragment;

    return-void
.end method

.method public final setManualDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public final setManualSetting(Ljava/lang/Boolean;)V
    .locals 0

    .line 495
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->manualSetting:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPmsSettingIntent(Landroid/content/Intent;)V
    .locals 0

    .line 489
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->pmsSettingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final setPreDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->preDialogInfo:Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method
