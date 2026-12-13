.class public final synthetic Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$2:Z

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$0:F

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$2:Z

    iget-boolean v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;->f$3:Z

    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->$r8$lambda$65u3bO8lYpv27qpBoVmQ-5ojER4(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
