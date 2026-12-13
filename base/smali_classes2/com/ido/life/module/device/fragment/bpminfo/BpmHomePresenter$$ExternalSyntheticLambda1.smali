.class public final synthetic Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    check-cast p1, Landroid/bluetooth/le/ScanResult;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->$r8$lambda$oxMvh-KEN_liyYNGdGnh5J-z1l0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Landroid/bluetooth/le/ScanResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
