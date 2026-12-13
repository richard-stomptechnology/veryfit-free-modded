.class final Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareLogDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.dialog.ShareLogDialog$getAllLog$2"
    f = "ShareLogDialog.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xdf
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            "Lcom/ido/life/dialog/ShareLogDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "database"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 153
    iget v2, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    .line 155
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getTargetFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 157
    :try_start_0
    new-instance p1, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 159
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 162
    :cond_2
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPath()Ljava/lang/String;

    move-result-object p1

    .line 163
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    .line 161
    invoke-static {p1, v2}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 168
    :goto_0
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    sget-object v2, Lcom/ido/life/transmitter/callback/NotificationIconTransferCallback;->Companion:Lcom/ido/life/transmitter/callback/NotificationIconTransferCallback$Companion;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/callback/NotificationIconTransferCallback$Companion;->getNotificationPicPath()Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "notification_pic"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {v2, p1}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :goto_1
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    const/4 v4, 0x0

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 176
    sget-object v5, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6, v4}, Lcom/ido/life/database/action/DbHelper;->getUserDbRootDir(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    .line 177
    invoke-virtual {v2}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 175
    invoke-static {v5, v6}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    sget-object v5, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lcom/ido/life/database/action/DbHelper;->getUserDbRootDir(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-virtual {v2}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {p1, v0}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :goto_2
    :try_start_3
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object p1

    .line 187
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-static {p1, v0}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 192
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2$3;

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v5, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->$itemEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-direct {v0, v2, v5, v4}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2$3;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;->label:I

    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 223
    :cond_3
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
