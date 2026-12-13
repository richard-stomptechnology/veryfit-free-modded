.class public final Lcom/ido/life/constants/DeviceStatusConstants;
.super Ljava/lang/Object;
.source "DeviceStatusConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/constants/DeviceStatusConstants$ConnectionStatus;,
        Lcom/ido/life/constants/DeviceStatusConstants$NotificationModule;,
        Lcom/ido/life/constants/DeviceStatusConstants$NotificationModuleType;,
        Lcom/ido/life/constants/DeviceStatusConstants$SleepDataLookOverStatus;,
        Lcom/ido/life/constants/DeviceStatusConstants$SportDataLookOverStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u000f\u0010\u0011\u0012\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/constants/DeviceStatusConstants;",
        "",
        "<init>",
        "()V",
        "DEVIATION_TIME",
        "",
        "DISCONNECT_TIME_OUT",
        "DISCONNECT_TIME_OUT2",
        "SLEEP_DATA_TIME_OUT",
        "SPORT_RECORD_TIME_OUT",
        "COMMON_DELAY_TIMES",
        "CONNECT_CHECK_DELAY",
        "WEAR_STATUS_CHECK_DELAY",
        "NOTIFY_SYNC_DATA_TIMILLIS",
        "",
        "NotificationModule",
        "NotificationModuleType",
        "ConnectionStatus",
        "SportDataLookOverStatus",
        "SleepDataLookOverStatus",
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
.field public static final COMMON_DELAY_TIMES:J = 0x4e20L

.field public static final CONNECT_CHECK_DELAY:J = 0x4e20L

.field public static final DEVIATION_TIME:J = 0x1388L

.field public static final DISCONNECT_TIME_OUT:J = 0x1b7740L

.field public static final DISCONNECT_TIME_OUT2:J = 0x1b7740L

.field public static final INSTANCE:Lcom/ido/life/constants/DeviceStatusConstants;

.field public static final NOTIFY_SYNC_DATA_TIMILLIS:I = 0xa4cb800

.field public static final SLEEP_DATA_TIME_OUT:J = 0x1b7740L

.field public static final SPORT_RECORD_TIME_OUT:J = 0x1b7740L

.field public static final WEAR_STATUS_CHECK_DELAY:J = 0x4e20L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/constants/DeviceStatusConstants;

    invoke-direct {v0}, Lcom/ido/life/constants/DeviceStatusConstants;-><init>()V

    sput-object v0, Lcom/ido/life/constants/DeviceStatusConstants;->INSTANCE:Lcom/ido/life/constants/DeviceStatusConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
