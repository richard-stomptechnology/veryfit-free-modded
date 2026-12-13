.class public interface abstract Lcom/ido/life/trackingpoint/base/ITrackingPointInterceptor;
.super Ljava/lang/Object;
.source "ITrackingPointInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J4\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/base/ITrackingPointInterceptor;",
        "",
        "interceptor",
        "",
        "Lcom/ido/life/trackingpoint/base/IBaseAction;",
        "context",
        "Landroid/content/Context;",
        "pageCount",
        "",
        "typeList",
        "Lcom/ido/life/trackingpoint/config/TrackingType;",
        "(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract interceptor(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/trackingpoint/config/TrackingType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/trackingpoint/base/IBaseAction;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
