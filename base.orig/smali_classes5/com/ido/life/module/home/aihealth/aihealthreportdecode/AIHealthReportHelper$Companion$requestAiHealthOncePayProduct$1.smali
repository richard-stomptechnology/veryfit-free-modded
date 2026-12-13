.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;
.super Ljava/lang/Object;
.source "AIHealthReportHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $failed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $success:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->$success:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->$failed:Lkotlin/jvm/functions/Function1;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI\u5065\u5eb7\u5355\u6b21\u4ed8\u8d39\u5546\u54c1\u4fe1\u606f\u83b7\u53d6\u5f02\u5e38:code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "AIHealthReportHelper"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->$failed:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 188
    iget-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->$success:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    const/4 v1, 0x2

    .line 191
    const-string v2, "AI\u5065\u5eb7\u5355\u6b21\u4ed8\u8d39\u5546\u54c1\u4fe1\u606f\u83b7\u53d6\u5931\u8d25-\u670d\u52a1\u5668\u8fd4\u56de\u7a7a"

    const-string v3, "AIHealthReportHelper"

    invoke-static {v2, v3, p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->$failed:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    const v0, 0x7f13189e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 185
    check-cast p1, Lcom/ido/life/bean/AIHealthProductBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;->onSuccess(Lcom/ido/life/bean/AIHealthProductBean;)V

    return-void
.end method
