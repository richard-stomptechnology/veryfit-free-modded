.class public Lcom/ido/ble/gps/callback/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static javelin:Lcom/ido/ble/gps/callback/acorn;


# instance fields
.field private acorn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private basilisk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private cobalt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private ember:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ISPPTranFileCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private frost:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private glacier:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private harpoon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IBPCALcomplelteCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private inkwell:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->acorn:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->basilisk:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->cobalt:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->drizzle:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->ember:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->frost:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->glacier:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->harpoon:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->inkwell:Landroid/os/Handler;

    return-void
.end method

.method private static acorn(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static acorn(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static basilisk(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static drizzle()Lcom/ido/ble/gps/callback/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/gps/callback/acorn;->javelin:Lcom/ido/ble/gps/callback/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/gps/callback/acorn;

    invoke-direct {v0}, Lcom/ido/ble/gps/callback/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/gps/callback/acorn;->javelin:Lcom/ido/ble/gps/callback/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/gps/callback/acorn;->javelin:Lcom/ido/ble/gps/callback/acorn;

    return-object v0
.end method


# virtual methods
.method acorn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->basilisk:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IBPCALcomplelteCallBack;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->harpoon:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->basilisk:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->acorn:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->frost:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ISPPTranFileCallBack;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->ember:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->cobalt:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->drizzle:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->glacier:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method acorn(Ljava/lang/Runnable;)V
    .locals 2

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->inkwell:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method basilisk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->acorn:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IBPCALcomplelteCallBack;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->harpoon:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->basilisk:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->acorn:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->frost:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ISPPTranFileCallBack;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->ember:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->cobalt:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->drizzle:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->glacier:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method cobalt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IBPCALcomplelteCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->harpoon:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method ember()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->frost:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method frost()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ISPPTranFileCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->ember:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method glacier()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->cobalt:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method harpoon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->drizzle:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method inkwell()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/gps/callback/acorn;->glacier:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
