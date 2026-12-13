.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1",
        "Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;",
        "syncLogStart",
        "",
        "syncLoging",
        "data",
        "",
        "syncLogEnd",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public syncLogEnd(Ljava/lang/String;)V
    .locals 4

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4f53\u8102\u79e4\u83b7\u53d6\u65e5\u5fd7\u5931\u8d25 data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public syncLogStart()V
    .locals 5

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5f00\u59cb\u4ece\u4f53\u8102\u79e4\u83b7\u53d6\u65e5\u5fd7"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public syncLoging(I)V
    .locals 0

    return-void
.end method
