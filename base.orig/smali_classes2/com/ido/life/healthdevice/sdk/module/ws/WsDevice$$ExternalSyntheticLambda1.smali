.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    check-cast p1, Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->$r8$lambda$akZtn6SdW5xjzwXK4u8KMt4H41Q(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/ss/bluetooth/ssenum/SSdkCode;)V

    return-void
.end method
