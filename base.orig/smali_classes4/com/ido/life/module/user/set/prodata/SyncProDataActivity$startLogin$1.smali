.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;
.super Ljava/lang/Object;
.source "SyncProDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1",
        "Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;",
        "proLoginSuccess",
        "",
        "response",
        "Lcom/ido/life/server/ServerBean$ProLoginResponse;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public proLoginSuccess(Lcom/ido/life/server/ServerBean$ProLoginResponse;)V
    .locals 5

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveProUser(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->access$setMLoginResponse$p(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lcom/ido/life/server/ServerBean$ProLoginResponse;)V

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result v0

    const v1, 0xdbf8a

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result p1

    const v0, 0x30e14

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    const-string p1, "Pro\u8d26\u53f7\u767b\u5f55\u6210\u529f"

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 424
    :cond_1
    :goto_0
    const-string p1, "Pro\u8d26\u53f7\u767b\u5f55\u6210\u529f\uff0c\u4f46\u662f\u8de8\u533a\u540c\u6b65\u6570\u636e\u9700\u8981\u624b\u52a8\u6388\u6743"

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->access$startAuthorize(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    :goto_1
    return-void
.end method
