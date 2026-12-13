.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;
.super Ljava/lang/Object;
.source "SafeGuardianPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->prepareSafeZone(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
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


# instance fields
.field final synthetic $latLongList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->$latLongList:Ljava/util/List;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->$latLongList:Ljava/util/List;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$addSafeZone(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_0
    const-string p1, ""

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;->$latLongList:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$addSafeZone(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
