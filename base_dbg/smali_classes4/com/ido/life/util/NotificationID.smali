.class public interface abstract annotation Lcom/ido/life/util/NotificationID;
.super Ljava/lang/Object;
.source "NotificationUtils.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/NotificationID$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/util/NotificationID;",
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

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/util/NotificationID$Companion;

.field public static final NOTIFICATION_ALGORITHM:I = 0x2725

.field public static final NOTIFICATION_BATTERY_LOW:I = 0x2726

.field public static final NOTIFICATION_DEVICE_SYNCING:I = 0x2718

.field public static final NOTIFICATION_DEVICE_UPGRADE:I = 0x2719

.field public static final NOTIFICATION_DIAL_INSTALL:I = 0x271a

.field public static final NOTIFICATION_FIND_PHONE:I = 0x271d

.field public static final NOTIFICATION_GPS_UN_OPEN:I = 0x2717

.field public static final NOTIFICATION_GPS_UN_OPEN_BG_LOCATION:I = 0x271b

.field public static final NOTIFICATION_ID_BREAKFAST_BLOOD_SUGAR:I = 0x2722

.field public static final NOTIFICATION_ID_CHARGE_FULL:I = 0x2710

.field public static final NOTIFICATION_ID_DINNER_BLOOD_SUGAR:I = 0x2724

.field public static final NOTIFICATION_ID_FASTING_BLOOD_GLUCOSE:I = 0x2721

.field public static final NOTIFICATION_ID_LUNCH_BLOOD_GLUCOSE:I = 0x2723

.field public static final NOTIFICATION_ID_NOT_WEAR:I = 0x2712

.field public static final NOTIFICATION_ID_SLEEP_MANAGER_BED_REMIND_TIME:I = 0x2715

.field public static final NOTIFICATION_ID_SLEEP_MANAGER_BED_REMIND_TIME2:I = 0x2716

.field public static final NOTIFICATION_ID_WEIGHT_PLAN_BED_REMIND_TIME:I = 0x271e

.field public static final NOTIFICATION_ID_WEIGHT_PLAN_BED_REMIND_TIME2:I = 0x271f

.field public static final NOTIFICATION_ID_WEIGHT_PLAN_BED_REMIND_TIME3:I = 0x2720

.field public static final NOTIFICATION_UPPER_APPLICATION_DISPLAY:I = 0x271c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/util/NotificationID$Companion;->$$INSTANCE:Lcom/ido/life/util/NotificationID$Companion;

    sput-object v0, Lcom/ido/life/util/NotificationID;->Companion:Lcom/ido/life/util/NotificationID$Companion;

    return-void
.end method
