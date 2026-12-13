.class public final Lcom/peng/ppscale/business/torre/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/x;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "syncHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1\u5b8c\u6210[App->\u8bbe\u5907]"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/x;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lcom/peng/ppscale/business/torre/e0;->access$syncUserHistoryToUserInfoEnd(Lcom/peng/ppscale/business/torre/e0;)V

    :cond_0
    return-void
.end method
