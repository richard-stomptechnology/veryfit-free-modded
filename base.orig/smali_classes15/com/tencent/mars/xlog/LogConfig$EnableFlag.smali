.class public final enum Lcom/tencent/mars/xlog/LogConfig$EnableFlag;
.super Ljava/lang/Enum;
.source "LogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/LogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnableFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mars/xlog/LogConfig$EnableFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogConfig$EnableFlag;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "All",
        "Debug",
        "Never",
        "xlog_live"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

.field public static final enum All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

.field public static final enum Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

.field public static final enum Never:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;
    .locals 3

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Never:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    filled-new-array {v0, v1, v2}, [Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    .line 21
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    const-string v1, "Debug"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    .line 26
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    const-string v1, "Never"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Never:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->$values()[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    move-result-object v0

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->$VALUES:[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/tencent/mars/xlog/LogConfig$EnableFlag;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$EnableFlag;
    .locals 1

    const-class v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object p0
.end method

.method public static values()[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;
    .locals 1

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->$VALUES:[Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object v0
.end method
