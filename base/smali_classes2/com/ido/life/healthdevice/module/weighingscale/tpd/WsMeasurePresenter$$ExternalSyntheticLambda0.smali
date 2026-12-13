.class public final synthetic Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

.field public final synthetic f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->$r8$lambda$LsmOO5i4QH1E2ln3HE320CGjV-s(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V

    return-void
.end method
