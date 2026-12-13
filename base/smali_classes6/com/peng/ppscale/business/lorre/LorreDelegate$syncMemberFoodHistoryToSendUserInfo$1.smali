.class public final Lcom/peng/ppscale/business/lorre/LorreDelegate$syncMemberFoodHistoryToSendUserInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncMemberFoodHistoryToSendUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/peng/ppscale/business/lorre/LorreDelegate$syncMemberFoodHistoryToSendUserInfo$1",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "onResult",
        "",
        "sendState",
        "Lcom/peng/ppscale/vo/PPScaleSendState;",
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


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/lorre/LorreDelegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/lorre/LorreDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/LorreDelegate$syncMemberFoodHistoryToSendUserInfo$1;->this$0:Lcom/peng/ppscale/business/lorre/LorreDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "syncMemberFoodHistory \u7528\u6237\u98df\u7269\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1\u5b8c\u6210[App->\u8bbe\u5907]"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/LorreDelegate$syncMemberFoodHistoryToSendUserInfo$1;->this$0:Lcom/peng/ppscale/business/lorre/LorreDelegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncMemberFoodHistoryToUserInfoEnd()V

    :cond_0
    return-void
.end method
