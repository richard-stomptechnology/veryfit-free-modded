.class public final synthetic Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$r8$lambda$J16Ha9RpAFfnTn5v60OErYHhxow(Landroid/app/Activity;ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
