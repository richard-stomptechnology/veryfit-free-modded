.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;
.super Ljava/lang/Object;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;->$success:Lkotlin/jvm/functions/Function1;

    .line 1440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1442
    instance-of v0, p1, Lcom/ido/life/bean/AIHealthProductBean;

    if-eqz v0, :cond_0

    .line 1443
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/bean/AIHealthProductBean;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setMAIProductInfo$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/ido/life/bean/AIHealthProductBean;)V

    .line 1444
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;->$success:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
