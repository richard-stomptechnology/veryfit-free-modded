.class public final synthetic Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    iput-wide p2, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$2:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$1:J

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;->f$2:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->$r8$lambda$ackGtxtnV6d2MRZCiwrvUUEb4Ow(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    return-void
.end method
