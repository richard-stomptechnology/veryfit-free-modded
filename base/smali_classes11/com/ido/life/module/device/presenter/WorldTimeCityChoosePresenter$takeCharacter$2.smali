.class public final Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;
.super Ljava/lang/Object;
.source "WorldTimeCityChoosePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->takeCharacter(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0001J0\u0010\u0006\u001a\u00020\u00072&\u0010\u0008\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2",
        "Lcom/ido/life/data/listener/Callback;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onTakeCharacterFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;->onSuccess(Ljava/util/HashMap;)V

    return-void
.end method

.method public onSuccess(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onTakeCharacterSuccess(Ljava/util/HashMap;)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onTakeCharacterFailed()V

    :cond_1
    :goto_0
    return-void
.end method
