.class public final synthetic Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lcom/ido/life/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/family/FamilyRouter;->lambda$checkAccount$7(Landroid/app/Dialog;Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V

    return-void
.end method
