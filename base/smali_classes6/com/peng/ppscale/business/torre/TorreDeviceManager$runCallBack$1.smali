.class public final Lcom/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/torre/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/torre/TorreDeviceManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1",
        "Lcom/peng/ppscale/business/torre/b;",
        "",
        "run",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/torre/TorreDeviceManager;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/TorreDeviceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1;->this$0:Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "RunCallBack keepAlive"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1;->this$0:Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->keepAlive()V

    return-void
.end method
