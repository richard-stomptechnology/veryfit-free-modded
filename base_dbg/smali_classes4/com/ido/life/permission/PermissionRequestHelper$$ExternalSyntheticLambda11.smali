.class public final synthetic Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lcom/ido/life/permission/PermissionRequestHelper;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;->f$1:Lcom/ido/life/permission/PermissionRequestHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;->f$1:Lcom/ido/life/permission/PermissionRequestHelper;

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/permission/PermissionRequestHelper;->$r8$lambda$nKcW3pZKZcA_6Bju3667-rNo6Pw(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
