.class public final Lcom/ido/life/module/device/presenter/ApplicationController;
.super Ljava/util/Observable;
.source "ApplicationMarketPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/ApplicationController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ApplicationController;",
        "Ljava/util/Observable;",
        "<init>",
        "()V",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "getMMiniProgram",
        "()Lcom/ido/ble/protocol/model/MiniProgram;",
        "setMMiniProgram",
        "(Lcom/ido/ble/protocol/model/MiniProgram;)V",
        "notifyDataChanged",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;


# instance fields
.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/ApplicationController;->Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMMiniProgram()Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationController;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object v0
.end method

.method public final notifyDataChanged()V
    .locals 1

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationController;->setChanged()V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationController;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationController;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationController;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-void
.end method
