.class public final LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;
.super Ljava/lang/Object;
.source "GuideCommentHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuideCommentHelper$Companion;->handleCountryCodeGuidanceAndPraise(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/ConfigBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "GuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/ConfigBean;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onShowGuideDialog:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$context:Landroid/content/Context;

    iput-wide p2, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$userId:J

    iput-object p4, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$onShowGuideDialog:Lkotlin/jvm/functions/Function0;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6eonFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", errorMsg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "GuideCommentHelper"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 61
    sget-object p1, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    iget-object p2, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$context:Landroid/content/Context;

    iget-wide v0, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$userId:J

    iget-object v2, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$onShowGuideDialog:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, v0, v1, v2}, LGuideCommentHelper$Companion;->access$loadAndCheckFromCache(LGuideCommentHelper$Companion;Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/ConfigBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 35
    const-string v3, "GuideCommentHelper"

    if-nez p1, :cond_0

    .line 36
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u83b7\u53d6\u5931\u8d25\uff1a\u54cd\u5e94\u4e3a\u7a7a"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    sget-object p1, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    iget-object v0, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$context:Landroid/content/Context;

    iget-wide v1, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$userId:J

    iget-object v3, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$onShowGuideDialog:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, v2, v3}, LGuideCommentHelper$Companion;->access$loadAndCheckFromCache(LGuideCommentHelper$Companion;Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/ido/life/bean/ConfigBean;

    if-nez v8, :cond_1

    .line 43
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u83b7\u53d6\u5931\u8d25\uff1adata\u4e3a\u7a7a"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    sget-object p1, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    iget-object v0, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$context:Landroid/content/Context;

    iget-wide v1, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$userId:J

    iget-object v3, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$onShowGuideDialog:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, v2, v3}, LGuideCommentHelper$Companion;->access$loadAndCheckFromCache(LGuideCommentHelper$Companion;Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    return-void

    .line 49
    :cond_1
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->putPreciselyGuideConfiguration(Ljava/lang/String;)V

    .line 51
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u5b58\u50a8\u6210\u529f"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    sget-object v4, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    iget-object v5, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$context:Landroid/content/Context;

    iget-wide v6, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$userId:J

    iget-object v9, p0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->$onShowGuideDialog:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v9}, LGuideCommentHelper$Companion;->access$handleGuideCommentDialog(LGuideCommentHelper$Companion;Landroid/content/Context;JLcom/ido/life/bean/ConfigBean;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u5b58\u50a8\u5f02\u5e38: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
