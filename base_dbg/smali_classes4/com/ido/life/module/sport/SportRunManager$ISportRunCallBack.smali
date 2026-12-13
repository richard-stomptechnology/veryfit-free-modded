.class public interface abstract Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISportRunCallBack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J2\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH&J>\u0010\u000e\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u001c\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;",
        "",
        "sportPause",
        "",
        "isSuccess",
        "",
        "sportResume",
        "sportStop",
        "saveData",
        "sportRunningBean",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "sportRunning",
        "heartRate",
        "",
        "latLngDomain",
        "gpsSignValue",
        "isRemoveFistPoint",
        "bean",
        "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
        "sportDurationTick",
        "totalSeconds",
        "sportFivePeaceAndSpeed",
        "realTimePeace",
        "",
        "realTimeSpeed",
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
.method public static synthetic access$sportDurationTick$jd(Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;I)V
    .locals 0

    .line 618
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportDurationTick(I)V

    return-void
.end method


# virtual methods
.method public sportDurationTick(I)V
    .locals 0

    return-void
.end method

.method public abstract sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sportPause(Z)V
.end method

.method public abstract sportResume(Z)V
.end method

.method public abstract sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V
.end method

.method public abstract sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation
.end method
