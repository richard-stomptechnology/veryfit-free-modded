.class public abstract Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;
.super Lcom/ido/life/module/home/base/BaseCachedViewHolder;
.source "BaseLatticeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "DataBinding:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lcom/ido/life/module/home/base/BaseCachedViewHolder<",
        "TT;TDataBinding;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u0014\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00050\u0004B\u0017\u0012\u0006\u0010\u0006\u001a\u00028\u0001\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;",
        "T",
        "DataBinding",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/base/BaseCachedViewHolder;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "binding",
        "callback",
        "<init>",
        "(Landroidx/databinding/ViewDataBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "onInit",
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


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataBinding;",
            "Lcom/ido/life/module/home/main/IHomeDataCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p2, Lcom/ido/life/module/home/base/IBaseCachedCallback;

    .line 14
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;-><init>(Lcom/ido/life/module/home/base/IBaseCachedCallback;Landroidx/databinding/ViewDataBinding;)V

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;->onInit()V

    return-void
.end method


# virtual methods
.method public abstract onInit()V
.end method
