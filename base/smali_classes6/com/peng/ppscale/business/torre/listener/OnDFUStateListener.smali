.class public interface abstract Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;",
        "",
        "onDfuFail",
        "",
        "errorType",
        "",
        "onDfuProgress",
        "progress",
        "",
        "onDfuStart",
        "onDfuSucess",
        "onInfoOout",
        "outInfo",
        "onStartSendDfuData",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onDfuFail(Ljava/lang/String;)V
.end method

.method public abstract onDfuProgress(I)V
.end method

.method public abstract onDfuStart()V
.end method

.method public abstract onDfuSucess()V
.end method

.method public abstract onInfoOout(Ljava/lang/String;)V
.end method

.method public abstract onStartSendDfuData()V
.end method
