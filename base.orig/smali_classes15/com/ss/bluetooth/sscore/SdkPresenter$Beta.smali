.class public Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;
.super Ljava/lang/Object;
.source "SdkPresenter.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/bluetooth/sscore/SdkPresenter;->onBluetoothStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/bluetooth/sscore/SdkPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/bluetooth/sscore/SdkPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;->a:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;->a:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-static {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->access$100(Lcom/ss/bluetooth/sscore/SdkPresenter;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;->a:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-static {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->access$100(Lcom/ss/bluetooth/sscore/SdkPresenter;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/callback/ICallback;

    .line 4
    invoke-interface {v1, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCall(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;->a(Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;)V

    return-void
.end method
