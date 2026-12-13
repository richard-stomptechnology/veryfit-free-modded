.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/ido/life/bean/DeviceSelectBean;

.field public final synthetic f$3:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/bean/DeviceSelectBean;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/bean/DeviceSelectBean;

    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$r8$lambda$iXiFkoUtcOp3mCAskIP5oPUc0Fw(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;Landroid/view/View;)V

    return-void
.end method
