.class public final Lcom/ido/life/module/device/PermissionStateHelper;
.super Ljava/lang/Object;
.source "PermissionStateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/PermissionStateHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/device/PermissionStateHelper;",
        "",
        "<init>",
        "()V",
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
.field public static final CALL_UN_USE_PERMISSION_UN_OPEN:I = 0xa

.field public static final CALL_USE_PERMISSION_OPEN:I = 0xb

.field public static final Companion:Lcom/ido/life/module/device/PermissionStateHelper$Companion;

.field public static final INCOMING_CALL_AND_MISSED_CALL_UN_USE_PERMISSION_UN_OPEN:I = 0x2

.field public static final INCOMING_CALL_AND_MISSED_CALL_USE_PERMISSION_OPEN:I = 0x8

.field public static final INCOMING_CALL_UN_USE_PERMISSION_UN_OPEN:I = 0x3

.field public static final INCOMING_CALL_USE_PERMISSION_OPEN:I = 0x9

.field public static final MISSED_CALL_UN_USE_PERMISSION_UN_OPEN:I = 0x4

.field public static final MISSED_CALL_USE_PERMISSION_OPEN:I = 0x5

.field public static final MISSED_CALL_USE_PERMISSION_UN_OPEN:I = 0x6

.field public static final MSG_NOTICE_UN_USE_PERMISSION_UN_OPEN:I = 0x1

.field public static final MSG_NOTICE_USE_PERMISSION_OPEN:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/PermissionStateHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/PermissionStateHelper;->Companion:Lcom/ido/life/module/device/PermissionStateHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setViewContent(Landroid/content/Context;ILcom/ido/life/customview/PermissionStateView;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/PermissionStateHelper;->Companion:Lcom/ido/life/module/device/PermissionStateHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->setViewContent(Landroid/content/Context;ILcom/ido/life/customview/PermissionStateView;)V

    return-void
.end method
