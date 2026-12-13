.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceInitUpgradeDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/ido/common/base/BaseDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1",
        "Lcom/ido/life/dialog/DeviceInitDialog$ClickListener;",
        "install",
        "",
        "cancel",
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
.field final synthetic $cancelUpgrade:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initDialog:Lcom/ido/life/dialog/DeviceInitDialog;

.field final synthetic $startUpgrade:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ido/life/dialog/DeviceInitDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/fragment/app/DialogFragment;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ido/life/dialog/DeviceInitDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/fragment/app/DialogFragment;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$startUpgrade:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$initDialog:Lcom/ido/life/dialog/DeviceInitDialog;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$cancelUpgrade:Lkotlin/jvm/functions/Function2;

    .line 5099
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 5105
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$cancelUpgrade:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$initDialog:Lcom/ido/life/dialog/DeviceInitDialog;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public install()V
    .locals 3

    .line 5101
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$startUpgrade:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceInitUpgradeDialog$1;->$initDialog:Lcom/ido/life/dialog/DeviceInitDialog;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
