.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;
.super Ljava/lang/Object;
.source "SearchBpMeasurerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DevInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
        "",
        "tpdInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "deviceLogoInfo",
        "",
        "",
        "<init>",
        "(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;[Ljava/lang/String;)V",
        "getTpdInfo",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "setTpdInfo",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V",
        "getDeviceLogoInfo",
        "()[Ljava/lang/String;",
        "setDeviceLogoInfo",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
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
.field private deviceLogoInfo:[Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

.field private tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;


# direct methods
.method public constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "tpdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceLogoInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDeviceLogoInfo()[Ljava/lang/String;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-object v0
.end method

.method public final setDeviceLogoInfo([Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-void
.end method

.method public final setTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-void
.end method
