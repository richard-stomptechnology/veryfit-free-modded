.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$ensureStepRankAgreeLoaded$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "StepChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;->ensureStepRankAgreeLoaded()V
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
        "com/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$ensureStepRankAgreeLoaded$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$ensureStepRankAgreeLoaded$1;->this$0:Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;

    .line 152
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V
    .locals 0

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$ensureStepRankAgreeLoaded$1;->this$0:Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;->applyStepRankEntryVisibility()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 152
    check-cast p1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$ensureStepRankAgreeLoaded$1;->onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V

    return-void
.end method
