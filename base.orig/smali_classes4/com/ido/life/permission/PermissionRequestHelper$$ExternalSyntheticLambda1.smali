.class public final synthetic Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/permission/PermissionRequestHelper;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/permission/PermissionRequestHelper;

    iput-object p2, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/permission/PermissionRequestHelper;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/permission/PermissionRequestHelper;->$r8$lambda$W-p2OHlouYjBubMLsExoYIMz7cA(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
