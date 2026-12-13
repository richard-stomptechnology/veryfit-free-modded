.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getCheckDeviceInitDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1",
        "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;",
        "onCheckSuccess",
        "",
        "needInit",
        "",
        "unbindDevice",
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
.field final synthetic $checkSuccess:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $dialogFragment:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

.field final synthetic $unbindDevice:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;Lkotlin/jvm/functions/Function2;)V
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
            "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;",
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

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$checkSuccess:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$dialogFragment:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$unbindDevice:Lkotlin/jvm/functions/Function2;

    .line 5185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckSuccess(Z)V
    .locals 2

    .line 5187
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$checkSuccess:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$dialogFragment:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unbindDevice()V
    .locals 3

    .line 5191
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$unbindDevice:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCheckDeviceInitDialog$1;->$dialogFragment:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
