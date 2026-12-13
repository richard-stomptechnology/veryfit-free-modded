.class public final synthetic Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    iput-object p2, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;->$r8$lambda$203fE78a2EFV09aYLHVPutkTD1M(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
