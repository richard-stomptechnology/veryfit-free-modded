.class Lcom/ido/life/module/device/base/BaseOperatePresenter$1;
.super Ljava/lang/Object;
.source "BaseOperatePresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/base/BaseOperatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\u83b7\u53d6\u5e38\u7528\u8054\u7cfb\u4eba\u6570\u91cf\u8d85\u65f6"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getMaxContractNumById()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    return-void
.end method
