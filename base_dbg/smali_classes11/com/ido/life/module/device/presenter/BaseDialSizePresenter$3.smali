.class Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;
.super Ljava/lang/Object;
.source "BaseDialSizePresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

.field final synthetic val$onRealSizeListener:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->val$onRealSizeListener:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->-$$Nest$fputmDialRealSize(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;J)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDialRealSize, onFailed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->val$onRealSizeListener:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 5

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->access$200(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->access$300(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->-$$Nest$fputmDialRealSize(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;J)V

    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDialRealSize: size= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", formattedSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 232
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->access$400(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v0}, Lcom/ido/life/module/device/view/DialSizeView;->onGetDialSize(JLjava/lang/String;)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->val$onRealSizeListener:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    if-eqz p1, :cond_2

    .line 234
    invoke-interface {p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFinish()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-gtz p1, :cond_2

    .line 237
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->-$$Nest$fputmDialRealSize(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;J)V

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->val$onRealSizeListener:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;

    if-eqz p1, :cond_2

    .line 239
    const-string v0, "dial size is empty"

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFailed(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 225
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
