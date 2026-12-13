.class Lcom/ido/ble/callback/SyncV3CallBack$24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/SyncV3CallBack;->onGetHealthSpO2TrackData(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$healthSpO2Track:Lcom/ido/ble/data/manage/database/HealthSpO2Track;


# direct methods
.method constructor <init>(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/callback/SyncV3CallBack$24;->val$healthSpO2Track:Lcom/ido/ble/data/manage/database/HealthSpO2Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getSyncV3CallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;

    iget-object v2, p0, Lcom/ido/ble/callback/SyncV3CallBack$24;->val$healthSpO2Track:Lcom/ido/ble/data/manage/database/HealthSpO2Track;

    invoke-interface {v1, v2}, Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;->onGetHealthSpO2Track(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V

    goto :goto_0

    :cond_0
    return-void
.end method
