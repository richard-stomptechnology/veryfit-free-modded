.class public final synthetic Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda1;->f$0:I

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$r8$lambda$4N_QjmP1nLYl4yR1w_gHPGYlyx8(ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
