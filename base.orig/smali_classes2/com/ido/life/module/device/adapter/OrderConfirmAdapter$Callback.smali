.class public interface abstract Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;
.super Ljava/lang/Object;
.source "OrderConfirmAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000bH&J\u0008\u0010\u000f\u001a\u00020\u0008H&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "",
        "getData",
        "key",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
        "position",
        "",
        "getPayWay",
        "",
        "getOrderDevType",
        "isBracelet",
        "",
        "getRadius",
        "",
        "isCircle",
        "getPayType",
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
.method public abstract getData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;I)Ljava/lang/Object;
.end method

.method public abstract getOrderDevType()I
.end method

.method public abstract getPayType()Ljava/lang/String;
.end method

.method public abstract getPayWay()Ljava/lang/String;
.end method

.method public abstract getRadius()F
.end method

.method public abstract isBracelet()Z
.end method

.method public abstract isCircle()Z
.end method
