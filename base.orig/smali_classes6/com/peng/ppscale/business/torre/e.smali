.class public final Lcom/peng/ppscale/business/torre/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/util/FileUtilCallBack;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/f;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/f;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e;->a:Lcom/peng/ppscale/business/torre/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callBack(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e;->a:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/f;->access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/torre/f;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e;->a:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/f;->access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/torre/f;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
