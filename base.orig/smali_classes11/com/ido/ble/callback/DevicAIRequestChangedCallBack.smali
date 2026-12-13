.class public Lcom/ido/ble/callback/DevicAIRequestChangedCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;
    }
.end annotation


# static fields
.field public static final AI_REQUEST:I = 0x1

.field public static final AI_VOICE_TXT_RESULT:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onAiRequest(Lcom/ido/ble/protocol/model/AIRequest;I)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$1;-><init>(Lcom/ido/ble/protocol/model/AIRequest;I)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
