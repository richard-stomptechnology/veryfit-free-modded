.class public final Lcom/ido/life/module/sport/SportPresenter$Companion;
.super Ljava/lang/Object;
.source "SportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportPresenter$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "getSupportFunctionInfo",
        "()Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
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

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportPresenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 293
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method
