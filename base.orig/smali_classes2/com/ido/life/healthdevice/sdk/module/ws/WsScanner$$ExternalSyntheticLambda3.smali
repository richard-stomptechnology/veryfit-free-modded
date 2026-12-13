.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ss/bluetooth/data/XsDeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda3;->f$0:Lcom/ss/bluetooth/data/XsDeviceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda3;->f$0:Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->$r8$lambda$q0VaJpp2IeV3LxN58GEEDjoyR7Q(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method
