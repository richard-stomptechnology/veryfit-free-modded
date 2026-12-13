.class public final Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;
.super Ljava/lang/Object;
.source "SportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportPresenter;->setSportChoose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/SportPresenter$setSportChoose$1",
        "Lcom/ido/life/data/Func;",
        "Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;",
        "call",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;->this$0:Lcom/ido/life/module/sport/SportPresenter;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;->this$0:Lcom/ido/life/module/sport/SportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportPresenter;->access$buildSportChooseResult(Lcom/ido/life/module/sport/SportPresenter;)Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$1;->call()Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    move-result-object v0

    return-object v0
.end method
