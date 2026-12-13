.class public final Lcom/ido/life/module/sport/util/manager/config/ID485SportConfigInterceptor;
.super Ljava/lang/Object;
.source "ID485SportConfigInterceptor.kt"

# interfaces
.implements Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J \u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/config/ID485SportConfigInterceptor;",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;",
        "<init>",
        "()V",
        "getSportNameResId",
        "",
        "sportType",
        "deviceId",
        "getSportName",
        "",
        "getSportIcon",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "iconType",
        "getPlanIcon",
        "actType",
        "getPriority",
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
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlanIcon(III)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSportIcon(III)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSportName(II)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSportNameResId(II)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method
