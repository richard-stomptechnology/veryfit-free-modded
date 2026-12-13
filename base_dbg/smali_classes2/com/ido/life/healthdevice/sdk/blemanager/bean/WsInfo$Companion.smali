.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;
.super Ljava/lang/Object;
.source "WsInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
        "xs",
        "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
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
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;
    .locals 5

    const-string v0, "xs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iget-wide v1, p1, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    iget v3, p1, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    iget-object p1, p1, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    const-string v4, "display"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;-><init>(DILjava/lang/String;)V

    return-object v0
.end method
