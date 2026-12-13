.class public final Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$1;
.super Ljava/lang/Object;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1$1",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "onResult",
        "",
        "result",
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
.method constructor <init>()V
    .locals 0

    .line 1272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1274
    const-string v3, "SearchAndBindActivity"

    if-eqz p1, :cond_0

    .line 1275
    const-string p1, "\u7ed1\u5b9a\u8bbe\u5907\uff0c\u7ecf\u671f\u76f4\u63a5\u4e0b\u53d1app\u6570\u636e\u6210\u529f"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1277
    :cond_0
    const-string p1, "\u7ed1\u5b9a\u8bbe\u5907\uff0c\u7ecf\u671f\u76f4\u63a5\u4e0b\u53d1app\u6570\u636e\u5931\u8d25"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
