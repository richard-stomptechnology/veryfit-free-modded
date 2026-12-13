.class public final synthetic Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->$r8$lambda$WhBhZUQI_oNoYdYDqnfFf86UgXA(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
