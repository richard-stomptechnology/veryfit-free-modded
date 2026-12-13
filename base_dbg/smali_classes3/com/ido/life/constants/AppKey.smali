.class public final Lcom/ido/life/constants/AppKey;
.super Ljava/lang/Object;
.source "AppKey.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/constants/AppKey;",
        "",
        "<init>",
        "()V",
        "ADGO_APP_ID",
        "",
        "ADGO_SPLASH_ID",
        "ADGO_BANNER_ID",
        "TAPJOY_SDK_KEY",
        "TAPJOY_OFFERWALL_PLACEMENT",
        "LEFU_APP_KEY",
        "LEFU_APP_SECRET",
        "LEFU_APP_CONFIG_ASSET_FILE",
        "LEFU_DEVICE_ID",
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


# static fields
.field public static final ADGO_APP_ID:Ljava/lang/String; = "Adgo-app-5294262022"

.field public static final ADGO_BANNER_ID:Ljava/lang/String; = "Adgo-unit-7252575718"

.field public static final ADGO_SPLASH_ID:Ljava/lang/String; = "Adgo-unit-9546240354"

.field public static final INSTANCE:Lcom/ido/life/constants/AppKey;

.field public static final LEFU_APP_CONFIG_ASSET_FILE:Ljava/lang/String; = "lefu.config"

.field public static final LEFU_APP_KEY:Ljava/lang/String; = "lefu895ee5cddacc71ae"

.field public static final LEFU_APP_SECRET:Ljava/lang/String; = "qdnDWehTvlAPRwSsnd2WhhLJKVlPp8nT2vInby42pn8="

.field public static final LEFU_DEVICE_ID:I = 0x1e8481

.field public static final TAPJOY_OFFERWALL_PLACEMENT:Ljava/lang/String; = "offerwall_20260915"

.field public static final TAPJOY_SDK_KEY:Ljava/lang/String; = "Jy23Ehy4RreNVpG_jHdTswECzwNUOufGUtXCakB9ihQHAhLt6qJRAotTZNRj"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/constants/AppKey;

    invoke-direct {v0}, Lcom/ido/life/constants/AppKey;-><init>()V

    sput-object v0, Lcom/ido/life/constants/AppKey;->INSTANCE:Lcom/ido/life/constants/AppKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
