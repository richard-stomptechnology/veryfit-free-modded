.class public final synthetic Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

.field public final synthetic f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onPrepared(Ljava/lang/String;ZJ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;->f$2:Z

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->$r8$lambda$L7lZyvybxf2nD4ht8uIeQ1iq_cA(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLjava/lang/String;ZJ)V

    return-void
.end method
