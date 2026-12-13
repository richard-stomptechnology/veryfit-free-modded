.class public interface abstract Lcom/ido/life/module/home/aiservice/IAIServiceView;
.super Ljava/lang/Object;
.source "IAIServiceView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "Lcom/ido/life/base/IBaseView;",
        "appSendH5",
        "",
        "json",
        "",
        "name",
        "",
        "h5SendApp",
        "Lcom/google/gson/JsonObject;",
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


# virtual methods
.method public abstract appSendH5(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract h5SendApp(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
.end method
