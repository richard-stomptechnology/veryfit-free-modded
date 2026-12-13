.class public final Lcom/ido/life/bean/HealthNotification$Companion;
.super Ljava/lang/Object;
.source "HealthNotificationStateChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/bean/HealthNotification$Companion;",
        "",
        "<init>",
        "()V",
        "HEART_RATE",
        "",
        "PRESSURE",
        "SPO2",
        "SCIENTIFIC_SLEEP",
        "BODY_TEMPERATURE",
        "NOISE",
        "MENSTRUAL_CYCLE",
        "FITNESS",
        "REMIND",
        "DRINK_WATER",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/bean/HealthNotification$Companion;

.field public static final BODY_TEMPERATURE:I = 0x5

.field public static final DRINK_WATER:I = 0xa

.field public static final FITNESS:I = 0x8

.field public static final HEART_RATE:I = 0x1

.field public static final MENSTRUAL_CYCLE:I = 0x7

.field public static final NOISE:I = 0x6

.field public static final PRESSURE:I = 0x2

.field public static final REMIND:I = 0x9

.field public static final SCIENTIFIC_SLEEP:I = 0x4

.field public static final SPO2:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/bean/HealthNotification$Companion;

    invoke-direct {v0}, Lcom/ido/life/bean/HealthNotification$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/bean/HealthNotification$Companion;->$$INSTANCE:Lcom/ido/life/bean/HealthNotification$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
