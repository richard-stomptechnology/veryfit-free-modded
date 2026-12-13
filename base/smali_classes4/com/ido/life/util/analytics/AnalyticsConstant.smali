.class public final Lcom/ido/life/util/analytics/AnalyticsConstant;
.super Ljava/lang/Object;
.source "AnalyticsConstant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/analytics/AnalyticsConstant$Event;,
        Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;,
        Lcom/ido/life/util/analytics/AnalyticsConstant$OperationalActivityConstant;,
        Lcom/ido/life/util/analytics/AnalyticsConstant$Param;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0016\u0017\u0018\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/util/analytics/AnalyticsConstant;",
        "",
        "<init>",
        "()V",
        "USER_ID",
        "",
        "VIP_TYPE",
        "REGISTER_TIME",
        "COUNTRY",
        "GENDER",
        "AGE",
        "HEIGHT",
        "WEIGHT",
        "BIRTHDAY",
        "OPEN_TIME",
        "EXPIRE_TIME",
        "IS_BIND",
        "IS_BIND_TIME",
        "DEVICE_ID",
        "DEVICE_VERSION",
        "DEVICE_NAME",
        "DEVICE_MAC",
        "Event",
        "OperationalActivityConstant",
        "MemberPage",
        "Param",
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
.field private static final AGE:Ljava/lang/String; = "age"

.field private static final BIRTHDAY:Ljava/lang/String; = "birthday"

.field private static final COUNTRY:Ljava/lang/String; = "country"

.field private static final DEVICE_ID:Ljava/lang/String; = "deviceId"

.field private static final DEVICE_MAC:Ljava/lang/String; = "mac"

.field private static final DEVICE_NAME:Ljava/lang/String; = "deviceName"

.field private static final DEVICE_VERSION:Ljava/lang/String; = "deviceVersion"

.field private static final EXPIRE_TIME:Ljava/lang/String; = "expireTime"

.field private static final GENDER:Ljava/lang/String; = "gender"

.field private static final HEIGHT:Ljava/lang/String; = "height"

.field public static final INSTANCE:Lcom/ido/life/util/analytics/AnalyticsConstant;

.field private static final IS_BIND:Ljava/lang/String; = "isBind"

.field private static final IS_BIND_TIME:Ljava/lang/String; = "isBindTime"

.field private static final OPEN_TIME:Ljava/lang/String; = "openTime"

.field private static final REGISTER_TIME:Ljava/lang/String; = "registerTime"

.field private static final USER_ID:Ljava/lang/String; = "useID"

.field private static final VIP_TYPE:Ljava/lang/String; = "vipType"

.field private static final WEIGHT:Ljava/lang/String; = "weight"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/analytics/AnalyticsConstant;

    invoke-direct {v0}, Lcom/ido/life/util/analytics/AnalyticsConstant;-><init>()V

    sput-object v0, Lcom/ido/life/util/analytics/AnalyticsConstant;->INSTANCE:Lcom/ido/life/util/analytics/AnalyticsConstant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
