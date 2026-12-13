.class public final Lcom/ido/life/util/ReminderConstants;
.super Ljava/lang/Object;
.source "ReminderConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/util/ReminderConstants;",
        "",
        "<init>",
        "()V",
        "MISS_CALL_INT_FIELD_IN_NOTIFICATION",
        "",
        "MISS_CALL_BOOL_FIELD_IN_NOTIFICATION",
        "SMS_INT_FIELD_IN_NOTIFICATION",
        "SMS_BOOL_FIELD_IN_NOTIFICATION",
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
.field public static final INSTANCE:Lcom/ido/life/util/ReminderConstants;

.field public static final MISS_CALL_BOOL_FIELD_IN_NOTIFICATION:Ljava/lang/String; = "missedCall"

.field public static final MISS_CALL_INT_FIELD_IN_NOTIFICATION:Ljava/lang/String; = "missedNotifyFlag"

.field public static final SMS_BOOL_FIELD_IN_NOTIFICATION:Ljava/lang/String; = "smsSwitched"

.field public static final SMS_INT_FIELD_IN_NOTIFICATION:Ljava/lang/String; = "smsNotifyFlag"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/ReminderConstants;

    invoke-direct {v0}, Lcom/ido/life/util/ReminderConstants;-><init>()V

    sput-object v0, Lcom/ido/life/util/ReminderConstants;->INSTANCE:Lcom/ido/life/util/ReminderConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
