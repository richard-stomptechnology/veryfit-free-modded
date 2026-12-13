.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->$r8$lambda$dnKAVukXXVgsjkTgmo-Md1IJtAc(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method
