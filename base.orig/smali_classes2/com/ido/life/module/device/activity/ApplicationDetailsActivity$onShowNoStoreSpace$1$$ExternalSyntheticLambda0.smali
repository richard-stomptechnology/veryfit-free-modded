.class public final synthetic Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->$r8$lambda$98FRrTwWINy23i9zfLFJfS54lVQ(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
