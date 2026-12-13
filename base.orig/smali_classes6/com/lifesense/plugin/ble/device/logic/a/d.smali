.class public Lcom/lifesense/plugin/ble/device/logic/a/d;
.super Lcom/lifesense/plugin/ble/link/a/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/logic/a/k;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/lifesense/plugin/ble/device/logic/a/k;

.field private d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/logic/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/lifesense/plugin/ble/device/logic/a/c;

.field private f:Landroid/os/Handler;

.field private g:Lcom/lifesense/plugin/ble/device/logic/a/k;

.field private h:I

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/lifesense/plugin/ble/OnSettingListener;

.field private l:Lcom/lifesense/plugin/ble/OnSyncingListener;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/a/e;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/a/e;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->k:Lcom/lifesense/plugin/ble/OnSettingListener;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/a/f;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/a/f;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->l:Lcom/lifesense/plugin/ble/OnSyncingListener;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/a/i;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/a/i;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->m:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->f:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/a/d;)I
    .locals 0

    iget p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    return p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/device/logic/a/k;Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;)Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/k;Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/lifesense/plugin/ble/device/logic/a/k;Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;)Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;->getDataType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->k:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;->getDataType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object p2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "NULL"

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v2

    const-string v3, ", req="

    const-string/jumbo v4, "query exception,resp="

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v2

    instance-of v2, v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", no query queue!"

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", unsupported!"

    goto :goto_2

    :cond_7
    :goto_3
    return-object v0
.end method

.method private a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(II)V
    .locals 7

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/a;->a(II)D

    move-result-wide v0

    double-to-int v0, v0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    const-string v2, "/"

    const-string v3, "["

    const-string/jumbo v4, "onSyncProgressUpdate="

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]; forDevice="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/lifesense/plugin/ble/OnSettingListener;->onProgressUpdate(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "], forDevice="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", no listener."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    iget p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    iget p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->i:I

    if-lt p1, p2, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "onSyncDone"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    :cond_4
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;ZLcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/lifesense/plugin/ble/device/logic/a/j;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/j;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;Z)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/a/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(II)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 8

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getCmd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v1, v2, :cond_4

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "post setting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", query="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",  msgKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g()V

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v2, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a([B)V

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getCmd()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V

    invoke-virtual {v1, p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    instance-of v0, p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/io/File;)V

    :cond_3
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    new-instance v2, Lcom/lifesense/plugin/ble/device/logic/a/h;

    invoke-direct {v2, p0, p4, p3}, Lcom/lifesense/plugin/ble/device/logic/a/h;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/OnSettingListener;Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "failed to push sync setting,not connected. "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b()V

    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to push setting no data."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b()V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/a/g;

    invoke-direct {v0, p0, p4}, Lcom/lifesense/plugin/ble/device/logic/a/g;-><init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    instance-of p4, p3, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    if-eqz p4, :cond_3

    check-cast p3, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    goto :goto_1

    :cond_3
    instance-of p4, p3, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    if-eqz p4, :cond_6

    check-cast p3, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p4

    instance-of p4, p4, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p4

    check-cast p4, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_4
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_5

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;

    invoke-direct {p4, p3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V

    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Reminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {p3, v1, p4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    iget-object p4, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    new-instance p4, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p4, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_8
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 4

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v2

    new-instance v3, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v3, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, p3}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;)V

    new-instance p3, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p3, v3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 4

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v2

    new-instance v3, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v3, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPhoneState()Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPhoneState()Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->getValue()I

    move-result p3

    invoke-virtual {v3, p3}, Lcom/lifesense/plugin/ble/device/ancs/a;->b(I)V

    :cond_0
    new-instance p3, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p3, v3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p3, v3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/a/d;)I
    .locals 0

    iget p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->i:I

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d()Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a()Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/a/d;)I
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    return v0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/lifesense/plugin/ble/device/logic/a/k;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "%X"

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getCmd()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; cls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized c()V
    .locals 4

    const-string v0, "failed to handle next message,waiting for,msg="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e()Lcom/lifesense/plugin/ble/device/logic/a/c;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/c;->a()Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/logic/a/c;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private d()Lcom/lifesense/plugin/ble/device/logic/a/k;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/device/logic/a/k;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    return-object p0
.end method

.method private e()Lcom/lifesense/plugin/ble/device/logic/a/c;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/device/logic/a/c;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b()V

    return-void
.end method

.method static synthetic f(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/c;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    return-object p0
.end method

.method private f()V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic g(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c()V

    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->f()V

    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic i(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g()V

    return-void
.end method

.method static synthetic j(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic k(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->k:Lcom/lifesense/plugin/ble/OnSettingListener;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/OnSyncingListener;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->l:Lcom/lifesense/plugin/ble/OnSyncingListener;

    return-object v0
.end method

.method public a(Lcom/lifesense/plugin/ble/device/logic/a/c;)V
    .locals 7

    const-string v0, "add message="

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->isSaveFile()Z

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->Message:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;ZLcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;->isSaveFile()Z

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->UserInfo:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;ZLcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; queueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; processing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear message queue,has exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/logic/a/k;)V
    .locals 10

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "; processing="

    const-string v2, "; queueSize="

    const-string v3, "add setting ="

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->i:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->h:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#QueryCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", Cmd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", queue="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", processing="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; Model="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;

    invoke-direct {v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getTxtProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->setTxtProtocol(Ljava/lang/String;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/device/logic/a/k;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->k:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/OnSettingListener;)V

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a()Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b()V

    goto/16 :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear message queue,has exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "clear setting,callback onFailure to query setting."

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->g:Lcom/lifesense/plugin/ble/device/logic/a/k;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "clear setting  queue..."

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "clear message queue..."

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear queue has exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/lifesense/plugin/ble/device/logic/a/c;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to remove message,undefined.."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to remove message,unsupported.reqObj="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; srcObj="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->d:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    return-void

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->e:Lcom/lifesense/plugin/ble/device/logic/a/c;

    return-void
.end method

.method public b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to setting message,undefined.."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to setting message,unsupported.reqObj="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; srcObj="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/a/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->b:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    return-void

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/d;->c:Lcom/lifesense/plugin/ble/device/logic/a/k;

    return-void
.end method
