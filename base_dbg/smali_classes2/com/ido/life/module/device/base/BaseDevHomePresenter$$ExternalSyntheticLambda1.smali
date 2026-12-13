.class public final synthetic Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

.field public final synthetic f$1:Lcom/ido/life/module/device/base/BaseDevHomePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iput-object p2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->$r8$lambda$DUfRr2hHKed5GcRNsLFn5DVGemo(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
