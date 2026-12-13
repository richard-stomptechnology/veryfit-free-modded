.class public final synthetic Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/cache/RemindDataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/cache/RemindDataManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/data/cache/RemindDataManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->$r8$lambda$gj88XaQiF2mybzSB4MCVHQatpZ4(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method
