.class public final Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthStepSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->getStepRankingIsAgree(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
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
.field final synthetic $stepCountry:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->$stepCountry:Ljava/lang/String;

    .line 287
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 295
    iget-boolean p1, p1, Lcom/ido/life/bean/CheckStepRankingEntity;->result:Z

    if-eqz p1, :cond_0

    .line 296
    const-string p1, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u6388\u6743\u5df2\u6388\u6743"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->$stepCountry:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->getStepRankingData(Ljava/lang/String;)V

    goto :goto_0

    .line 299
    :cond_0
    const-string p1, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u6388\u6743\u672a\u6388\u6743"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingTv1$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNoNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 302
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 303
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 287
    check-cast p1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingIsAgree$1;->onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V

    return-void
.end method
