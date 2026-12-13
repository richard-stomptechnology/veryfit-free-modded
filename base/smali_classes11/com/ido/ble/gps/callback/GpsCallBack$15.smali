.class Lcom/ido/ble/gps/callback/GpsCallBack$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/gps/callback/GpsCallBack;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$connParamReply:Lcom/ido/ble/gps/model/ConnParamReply;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/gps/callback/GpsCallBack$15;->val$connParamReply:Lcom/ido/ble/gps/model/ConnParamReply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/gps/callback/acorn;->acorn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    iget-object v2, p0, Lcom/ido/ble/gps/callback/GpsCallBack$15;->val$connParamReply:Lcom/ido/ble/gps/model/ConnParamReply;

    invoke-interface {v1, v2}, Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;->onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V

    goto :goto_0

    :cond_0
    return-void
.end method
