.class public final synthetic Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lcom/ido/life/permission/PermissionRequestHelper;

.field public final synthetic f$2:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$1:Lcom/ido/life/permission/PermissionRequestHelper;

    iput-object p3, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$2:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$1:Lcom/ido/life/permission/PermissionRequestHelper;

    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;->f$2:Landroidx/activity/ComponentActivity;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/permission/PermissionRequestHelper;->$r8$lambda$rcOiiQ3o9XY6pLhfJFxrALl9mr8(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
