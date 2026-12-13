.class public final synthetic Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->$r8$lambda$uoRiac7PBRM1nwb4DzFASRw4Xb8(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    return-object v0
.end method
