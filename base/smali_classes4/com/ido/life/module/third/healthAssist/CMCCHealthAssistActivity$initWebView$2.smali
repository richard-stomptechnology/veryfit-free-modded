.class public final Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;
.super Landroid/webkit/WebChromeClient;
.source "CMCCHealthAssistActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->initWebView()V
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
        "com/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2",
        "Landroid/webkit/WebChromeClient;",
        "onPermissionRequest",
        "",
        "request",
        "Landroid/webkit/PermissionRequest;",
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
.field final synthetic this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    .line 118
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bf7\u6c42\u6743\u9650 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-static {v2}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getTag$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$setMPermissionRequest$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Landroid/webkit/PermissionRequest;)V

    .line 123
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method
