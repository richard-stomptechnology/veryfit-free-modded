.class public final Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;
.super Ljava/lang/Object;
.source "CMCCHealthAssistActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebAppInterface"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007J\u0008\u0010\t\u001a\u00020\u0005H\u0007J\u0008\u0010\n\u001a\u00020\u0005H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;",
        "",
        "<init>",
        "(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V",
        "goBack",
        "",
        "copyToClipboard",
        "text",
        "",
        "checkMicrophonePermission",
        "getAppConfig",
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
.method public static synthetic $r8$lambda$3iHTJN205Inikyi2n4xjjw2Irug(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->copyToClipboard$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CtyR6QBvVeelg2hJ1Lqxyc-u028(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->getAppConfig$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FV0Ej_0ixMYHChuAzLOmIDCqs4I(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->goBack$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final copyToClipboard$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Ljava/lang/String;)V
    .locals 2

    .line 181
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 183
    const-string/jumbo v1, "text"

    check-cast v1, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f131b36

    .line 185
    invoke-virtual {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->showToast(I)V

    return-void
.end method

.method private static final getAppConfig$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 15

    .line 215
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 216
    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getMDevConfInfo$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v3, "deviceId"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getMDevConfInfo$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceNo:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v3, "deviceNo"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getMDevConfInfo$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceSecret:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_0
    const-string v1, "deviceSecret"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    const-string v1, "productId"

    const-string v2, "2005485508938960897"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string v1, "productKey"

    const-string v2, "rFfuQNkfiyKHbhFm"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "token"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    const-string v1, "server"

    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getServerSite()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 226
    const-string v4, "\\"

    const-string v5, "\\\\"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 227
    const-string v10, "\'"

    const-string v11, "\\\'"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 228
    const-string v1, "\r"

    const-string v2, "\\r"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 229
    const-string v7, "\n"

    const-string v8, "\\n"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAppConfig>>>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getTag$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 231
    invoke-static {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getMBinding(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_6

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "window.getAppConfigCallBack(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 231
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    return-void
.end method

.method private static final goBack$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->supportFinishAfterTransition()V

    return-void
.end method


# virtual methods
.method public final checkMicrophonePermission()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x2

    .line 196
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v1, v2

    .line 197
    const-string v2, "android.permission.MODIFY_AUDIO_SETTINGS"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 200
    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    check-cast v2, Landroid/content/Context;

    .line 201
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 199
    invoke-static {v2, v4}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-static {v0, v3}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$notifyGetPermissionResult(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_0

    .line 208
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-static {v2}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getAudioPermissionRequestCode$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)I

    move-result v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->requestPermissions(I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final copyToClipboard(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    new-instance v1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getAppConfig()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    new-instance v1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final goBack()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    invoke-static {v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->access$getTag$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u8fd4\u56de"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;->this$0:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;

    new-instance v1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
