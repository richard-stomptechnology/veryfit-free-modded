.class public final synthetic Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/util/ServerDialogHelper;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/util/ServerDialogHelper;

    iput-object p2, p0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/util/ServerDialogHelper;

    iget-object v1, p0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/ServerDialogHelper;->$r8$lambda$QASBU-S9QNC23rHPGWDH9HxrJQY(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
