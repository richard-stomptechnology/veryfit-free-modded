.class public final Lcom/ido/life/module/sport/util/manager/StepCounterManager;
.super Ljava/lang/Object;
.source "StepCounterManager.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStepCounterManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepCounterManager.kt\ncom/ido/life/module/sport/util/manager/StepCounterManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0006\u0010\u0013\u001a\u00020\u000bJ\u0006\u0010\u0014\u001a\u00020\u000bJ\u0006\u0010\u0015\u001a\u00020\u000bJ\u0006\u0010\u0016\u001a\u00020\u0012J\u0006\u0010\u0017\u001a\u00020\u0012J\u0006\u0010\u0018\u001a\u00020\rJ\u0006\u0010\u0019\u001a\u00020\rJ\u0012\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0006\u0010!\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/StepCounterManager;",
        "Landroid/hardware/SensorEventListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "sensorManager",
        "Landroid/hardware/SensorManager;",
        "stepCounterSensor",
        "Landroid/hardware/Sensor;",
        "isListening",
        "",
        "totalSteps",
        "",
        "baseSteps",
        "listener",
        "Lcom/ido/life/module/sport/listener/StepCounterListener;",
        "setStepCounterListener",
        "",
        "isSensorAvailable",
        "checkPermission",
        "start",
        "stop",
        "resetCurrentSteps",
        "getTotalSteps",
        "getCurrentSteps",
        "onSensorChanged",
        "event",
        "Landroid/hardware/SensorEvent;",
        "onAccuracyChanged",
        "sensor",
        "accuracy",
        "",
        "release",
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
.field public static final Companion:Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;

.field private static volatile INSTANCE:Lcom/ido/life/module/sport/util/manager/StepCounterManager; = null

.field public static final PERMISSION_REQUEST_CODE:I = 0x3e9


# instance fields
.field private baseSteps:J

.field private final context:Landroid/content/Context;

.field private isListening:Z

.field private listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private final stepCounterSensor:Landroid/hardware/Sensor;

.field private totalSteps:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->Companion:Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->context:Landroid/content/Context;

    .line 23
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->sensorManager:Landroid/hardware/SensorManager;

    const/16 v0, 0x13

    .line 25
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->stepCounterSensor:Landroid/hardware/Sensor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/ido/life/module/sport/util/manager/StepCounterManager;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->INSTANCE:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/ido/life/module/sport/util/manager/StepCounterManager;)V
    .locals 0

    .line 19
    sput-object p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->INSTANCE:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    return-void
.end method


# virtual methods
.method public final checkPermission()Z
    .locals 3

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final getCurrentSteps()J
    .locals 4

    .line 132
    iget-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    iget-wide v2, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->baseSteps:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTotalSteps()J
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    return-wide v0
.end method

.method public final isSensorAvailable()Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->stepCounterSensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 139
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 140
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    .line 141
    iget-wide v2, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->baseSteps:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

    if-eqz p1, :cond_1

    sub-long v2, v0, v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/listener/StepCounterListener;->onStepChanged(JJ)V

    .line 145
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    iput-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->baseSteps:J

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->stop()V

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

    .line 161
    sput-object v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->INSTANCE:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    return-void
.end method

.method public final resetCurrentSteps()V
    .locals 2

    .line 118
    iget-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    iput-wide v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->baseSteps:J

    return-void
.end method

.method public final setStepCounterListener(Lcom/ido/life/module/sport/listener/StepCounterListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

    return-void
.end method

.method public final start()Z
    .locals 5

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isSensorAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/listener/StepCounterListener;->onSensorUnavailable()V

    :cond_0
    return v1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->checkPermission()Z

    move-result v0

    if-nez v0, :cond_3

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->listener:Lcom/ido/life/module/sport/listener/StepCounterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/sport/listener/StepCounterListener;->onPermissionDenied()V

    :cond_2
    return v1

    .line 92
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isListening:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->stepCounterSensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    .line 96
    iget-object v2, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->sensorManager:Landroid/hardware/SensorManager;

    move-object v3, p0

    check-cast v3, Landroid/hardware/SensorEventListener;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 98
    :cond_5
    iput-boolean v1, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isListening:Z

    .line 100
    iget-wide v2, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->totalSteps:J

    iput-wide v2, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->baseSteps:J

    return v1
.end method

.method public final stop()V
    .locals 2

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isListening:Z

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->sensorManager:Landroid/hardware/SensorManager;

    move-object v1, p0

    check-cast v1, Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isListening:Z

    :cond_0
    return-void
.end method
