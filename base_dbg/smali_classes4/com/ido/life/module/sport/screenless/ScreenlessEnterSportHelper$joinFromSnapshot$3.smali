.class public final Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;
.super Ljava/lang/Object;
.source "ScreenlessEnterSportHelper.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->joinFromSnapshot(JLcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3",
        "Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;",
        "sportStartSuccess",
        "",
        "sportStartFailedByLowPower",
        "sportStartFailed",
        "sportChargePower",
        "sportRunInAlexa",
        "sportStartInCalling",
        "sportStartLockScreenStatus",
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
.field final synthetic $hostActivity:Landroid/app/Activity;

.field final synthetic $isOutdoor:Z

.field final synthetic $manager:Lcom/ido/life/module/sport/SportRunManager;

.field final synthetic $sportType:I

.field final synthetic $userId:J


# direct methods
.method public static synthetic $r8$lambda$BXXzmrryDVfI14ARuzY52-9Wd5Y()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportChargePower$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$TkdMq_OxUTkNsCYjqENwy6-LdPU()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportStartLockScreenStatus$lambda$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$YdTuR4GF98PQYuN-YWMtSGXBCHQ()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportStartFailedByLowPower$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$iNuMH1rUvgBDGib-0eZJC4AUDL4()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportRunInAlexa$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$sUKJLTkqPcxyp3n_ZYvJDlrkPhM()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportStartInCalling$lambda$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$xTE6h0QmAdIe5-B4ILFz6CLVkno()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->sportStartFailed$lambda$1()V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;JIZLcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$hostActivity:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$userId:J

    iput p4, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$sportType:I

    iput-boolean p5, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$isOutdoor:Z

    iput-object p6, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final sportChargePower$lambda$2()V
    .locals 1

    .line 189
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method private static final sportRunInAlexa$lambda$3()V
    .locals 1

    .line 196
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method private static final sportStartFailed$lambda$1()V
    .locals 1

    .line 182
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method private static final sportStartFailedByLowPower$lambda$0()V
    .locals 1

    .line 175
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method private static final sportStartInCalling$lambda$4()V
    .locals 1

    .line 203
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method private static final sportStartLockScreenStatus$lambda$5()V
    .locals 1

    .line 210
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method


# virtual methods
.method public sportChargePower()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 189
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportRunInAlexa()V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 196
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportStartFailed()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 182
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportStartFailedByLowPower()V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 175
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportStartInCalling()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 203
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportStartLockScreenStatus()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 210
    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sportStartSuccess()V
    .locals 6

    .line 167
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    iget-object v1, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$hostActivity:Landroid/app/Activity;

    iget-wide v2, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$userId:J

    iget v4, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$sportType:I

    iget-boolean v5, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$isOutdoor:Z

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$launchSportRun(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;Landroid/app/Activity;JIZ)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;->$manager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    return-void
.end method
