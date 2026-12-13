.class public final synthetic Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;


# direct methods
.method public synthetic constructor <init>(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;->f$0:F

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->$r8$lambda$Coc5y9MVqlrEtiknJamFCYLS7rk(FLcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
