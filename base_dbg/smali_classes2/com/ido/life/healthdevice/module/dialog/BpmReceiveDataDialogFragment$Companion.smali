.class public final Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;
.super Ljava/lang/Object;
.source "BpmReceiveDataDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "DELAY_TIME",
        "",
        "TAG",
        "",
        "getInstance",
        "Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;",
        "loop",
        "",
        "loopShow",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$RPaEbulP_O-aAwe-aOK6h5h4aH4(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow$lambda$0(Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;ZILjava/lang/Object;)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 109
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->getInstance(Z)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final loopShow$lambda$0(Ljava/util/List;)V
    .locals 3

    .line 125
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 127
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    .line 128
    sget-object v1, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->getInstance(Z)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;

    move-result-object v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, p0, v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->showData(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getInstance(Z)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 110
    new-instance v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;-><init>()V

    .line 111
    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->access$setMLoop$p(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Z)V

    const/4 p1, 0x1

    const v1, 0x7f140004

    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final loopShow()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 122
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getBpMeasureInfoList()Ljava/util/List;

    move-result-object v0

    .line 123
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 124
    new-instance v1, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
