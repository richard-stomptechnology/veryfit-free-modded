.class public final Lcom/ido/life/database/action/DbConfig;
.super Ljava/lang/Object;
.source "DbConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/database/action/DbConfig;",
        "",
        "<init>",
        "()V",
        "oldDbName",
        "",
        "healthDbName",
        "userDbName",
        "deviceDbName",
        "sportDbName",
        "globalDbName",
        "healthDbVersion",
        "",
        "userDbVersion",
        "deviceDbVersion",
        "sportDbVersion",
        "globalDbVersion",
        "subTreasuryDbVersion",
        "dbPassword",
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
.field public static final INSTANCE:Lcom/ido/life/database/action/DbConfig;

.field public static final dbPassword:Ljava/lang/String; = "MYdJ9BaaET5KcObzpEGmEbg27BdZ4n"

.field public static final deviceDbName:Ljava/lang/String; = "vf_device.db"

.field public static final deviceDbVersion:I = 0x162

.field public static final globalDbName:Ljava/lang/String; = "vf_global.db"

.field public static final globalDbVersion:I = 0x162

.field public static final healthDbName:Ljava/lang/String; = "vf_health.db"

.field public static final healthDbVersion:I = 0x162

.field public static final oldDbName:Ljava/lang/String; = "very_fit.db"

.field public static final sportDbName:Ljava/lang/String; = "vf_sport.db"

.field public static final sportDbVersion:I = 0x162

.field public static final subTreasuryDbVersion:I = 0x8c

.field public static final userDbName:Ljava/lang/String; = "vf_user.db"

.field public static final userDbVersion:I = 0x162


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/action/DbConfig;

    invoke-direct {v0}, Lcom/ido/life/database/action/DbConfig;-><init>()V

    sput-object v0, Lcom/ido/life/database/action/DbConfig;->INSTANCE:Lcom/ido/life/database/action/DbConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
