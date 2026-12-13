.class public final enum Lcom/tapjoy/TJLogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tapjoy/TJLogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tapjoy/TJLogLevel;",
        "",
        "DEBUG",
        "INFO",
        "WARNING",
        "ERROR",
        "TapjoySDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DEBUG:Lcom/tapjoy/TJLogLevel;

.field public static final enum ERROR:Lcom/tapjoy/TJLogLevel;

.field public static final enum INFO:Lcom/tapjoy/TJLogLevel;

.field public static final enum WARNING:Lcom/tapjoy/TJLogLevel;

.field public static final synthetic a:[Lcom/tapjoy/TJLogLevel;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tapjoy/TJLogLevel;

    const/4 v1, 0x0

    const-string v2, "DEBUG"

    invoke-direct {v0, v1, v2}, Lcom/tapjoy/TJLogLevel;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/tapjoy/TJLogLevel;->DEBUG:Lcom/tapjoy/TJLogLevel;

    .line 2
    new-instance v1, Lcom/tapjoy/TJLogLevel;

    const/4 v2, 0x1

    const-string v3, "INFO"

    invoke-direct {v1, v2, v3}, Lcom/tapjoy/TJLogLevel;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/tapjoy/TJLogLevel;->INFO:Lcom/tapjoy/TJLogLevel;

    .line 3
    new-instance v2, Lcom/tapjoy/TJLogLevel;

    const/4 v3, 0x2

    const-string v4, "WARNING"

    invoke-direct {v2, v3, v4}, Lcom/tapjoy/TJLogLevel;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/tapjoy/TJLogLevel;->WARNING:Lcom/tapjoy/TJLogLevel;

    .line 4
    new-instance v3, Lcom/tapjoy/TJLogLevel;

    const/4 v4, 0x3

    const-string v5, "ERROR"

    invoke-direct {v3, v4, v5}, Lcom/tapjoy/TJLogLevel;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/tapjoy/TJLogLevel;->ERROR:Lcom/tapjoy/TJLogLevel;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/tapjoy/TJLogLevel;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/tapjoy/TJLogLevel;->a:[Lcom/tapjoy/TJLogLevel;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/TJLogLevel;->b:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/tapjoy/TJLogLevel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tapjoy/TJLogLevel;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tapjoy/TJLogLevel;
    .locals 1

    const-class v0, Lcom/tapjoy/TJLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tapjoy/TJLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/tapjoy/TJLogLevel;
    .locals 1

    sget-object v0, Lcom/tapjoy/TJLogLevel;->a:[Lcom/tapjoy/TJLogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tapjoy/TJLogLevel;

    return-object v0
.end method
