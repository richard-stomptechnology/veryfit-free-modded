.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/ido/life/dialog/CommCenterConfirmDialog;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$0:I

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$2:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$0:I

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda67;->f$2:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->$r8$lambda$p110ipdyeP2XpuIpOeDQRcc3N48(ILandroid/app/Activity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method
