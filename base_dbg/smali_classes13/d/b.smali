.class public final Ld/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

.field public final synthetic c:Ld/d;


# direct methods
.method public constructor <init>(Ld/d;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    iput-object p1, p0, Ld/b;->c:Ld/d;

    iput-object p2, p0, Ld/b;->a:[B

    iput-object p3, p0, Ld/b;->b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/b;->c:Ld/d;

    invoke-virtual {v0}, Ld/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/b;->c:Ld/d;

    iget-object v1, p0, Ld/b;->a:[B

    iget-object v2, p0, Ld/b;->b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-virtual {v0, v1, v2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    const-string v0, "sendMessage fail because ble not connected "

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ld/b;->c:Ld/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
