.class public final enum Lcn/hutool/db/dialect/DialectName;
.super Ljava/lang/Enum;
.source "DialectName.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/db/dialect/DialectName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/db/dialect/DialectName;

.field public static final enum ANSI:Lcn/hutool/db/dialect/DialectName;

.field public static final enum H2:Lcn/hutool/db/dialect/DialectName;

.field public static final enum MYSQL:Lcn/hutool/db/dialect/DialectName;

.field public static final enum ORACLE:Lcn/hutool/db/dialect/DialectName;

.field public static final enum POSTGREESQL:Lcn/hutool/db/dialect/DialectName;

.field public static final enum SQLITE3:Lcn/hutool/db/dialect/DialectName;

.field public static final enum SQLSERVER:Lcn/hutool/db/dialect/DialectName;

.field public static final enum SQLSERVER2012:Lcn/hutool/db/dialect/DialectName;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 11
    new-instance v0, Lcn/hutool/db/dialect/DialectName;

    const-string v1, "ANSI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/hutool/db/dialect/DialectName;->ANSI:Lcn/hutool/db/dialect/DialectName;

    new-instance v1, Lcn/hutool/db/dialect/DialectName;

    const-string v2, "MYSQL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/hutool/db/dialect/DialectName;->MYSQL:Lcn/hutool/db/dialect/DialectName;

    new-instance v2, Lcn/hutool/db/dialect/DialectName;

    const-string v3, "ORACLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/hutool/db/dialect/DialectName;->ORACLE:Lcn/hutool/db/dialect/DialectName;

    new-instance v3, Lcn/hutool/db/dialect/DialectName;

    const-string v4, "POSTGREESQL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/hutool/db/dialect/DialectName;->POSTGREESQL:Lcn/hutool/db/dialect/DialectName;

    new-instance v4, Lcn/hutool/db/dialect/DialectName;

    const-string v5, "SQLITE3"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/hutool/db/dialect/DialectName;->SQLITE3:Lcn/hutool/db/dialect/DialectName;

    new-instance v5, Lcn/hutool/db/dialect/DialectName;

    const-string v6, "H2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/hutool/db/dialect/DialectName;->H2:Lcn/hutool/db/dialect/DialectName;

    new-instance v6, Lcn/hutool/db/dialect/DialectName;

    const-string v7, "SQLSERVER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/hutool/db/dialect/DialectName;->SQLSERVER:Lcn/hutool/db/dialect/DialectName;

    new-instance v7, Lcn/hutool/db/dialect/DialectName;

    const-string v8, "SQLSERVER2012"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcn/hutool/db/dialect/DialectName;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/hutool/db/dialect/DialectName;->SQLSERVER2012:Lcn/hutool/db/dialect/DialectName;

    .line 10
    filled-new-array/range {v0 .. v7}, [Lcn/hutool/db/dialect/DialectName;

    move-result-object v0

    sput-object v0, Lcn/hutool/db/dialect/DialectName;->$VALUES:[Lcn/hutool/db/dialect/DialectName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/db/dialect/DialectName;
    .locals 1

    .line 10
    const-class v0, Lcn/hutool/db/dialect/DialectName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/db/dialect/DialectName;

    return-object p0
.end method

.method public static values()[Lcn/hutool/db/dialect/DialectName;
    .locals 1

    .line 10
    sget-object v0, Lcn/hutool/db/dialect/DialectName;->$VALUES:[Lcn/hutool/db/dialect/DialectName;

    invoke-virtual {v0}, [Lcn/hutool/db/dialect/DialectName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/db/dialect/DialectName;

    return-object v0
.end method
