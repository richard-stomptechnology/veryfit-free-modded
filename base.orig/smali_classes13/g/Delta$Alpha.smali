.class public Lg/Delta$Alpha;
.super Ljava/lang/Object;
.source "BluetoothContext.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/Delta;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "Lcom/ss/bluetooth/ssenum/SSdkCode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xshq/sdk/model/DeviceInfo;

.field public final synthetic b:Lg/Delta;


# direct methods
.method public constructor <init>(Lg/Delta;Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg/Delta$Alpha;->b:Lg/Delta;

    iput-object p2, p0, Lg/Delta$Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ss/bluetooth/ssenum/SSdkCode;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg/Delta$Alpha;->b:Lg/Delta;

    iget-object v0, p0, Lg/Delta$Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {p1, v0}, Lg/Delta;->b(Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public bridge synthetic onCall(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p0, p1}, Lg/Delta$Alpha;->a(Lcom/ss/bluetooth/ssenum/SSdkCode;)V

    return-void
.end method
