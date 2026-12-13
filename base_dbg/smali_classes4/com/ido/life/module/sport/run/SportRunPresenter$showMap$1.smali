.class public final Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SportRunPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunPresenter;->showMap(Landroid/view/View;Landroid/view/View;)V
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
        "com/ido/life/module/sport/run/SportRunPresenter$showMap$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    .line 148
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->showMapView(Z)V

    .line 152
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->showBack(Z)V

    :cond_1
    return-void
.end method
