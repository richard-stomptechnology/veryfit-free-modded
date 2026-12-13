.class public final enum Lcn/hutool/db/meta/TableType;
.super Ljava/lang/Enum;
.source "TableType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/db/meta/TableType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/db/meta/TableType;

.field public static final enum ALIAS:Lcn/hutool/db/meta/TableType;

.field public static final enum GLOBAL_TEMPORARY:Lcn/hutool/db/meta/TableType;

.field public static final enum LOCAL_TEMPORARY:Lcn/hutool/db/meta/TableType;

.field public static final enum SYNONYM:Lcn/hutool/db/meta/TableType;

.field public static final enum SYSTEM_TABLE:Lcn/hutool/db/meta/TableType;

.field public static final enum TABLE:Lcn/hutool/db/meta/TableType;

.field public static final enum VIEW:Lcn/hutool/db/meta/TableType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 9
    new-instance v0, Lcn/hutool/db/meta/TableType;

    const-string v1, "TABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/db/meta/TableType;->TABLE:Lcn/hutool/db/meta/TableType;

    .line 10
    new-instance v1, Lcn/hutool/db/meta/TableType;

    const-string v2, "VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/db/meta/TableType;->VIEW:Lcn/hutool/db/meta/TableType;

    .line 11
    new-instance v2, Lcn/hutool/db/meta/TableType;

    const/4 v3, 0x2

    const-string v4, "SYSTEM TABLE"

    const-string v5, "SYSTEM_TABLE"

    invoke-direct {v2, v5, v3, v4}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcn/hutool/db/meta/TableType;->SYSTEM_TABLE:Lcn/hutool/db/meta/TableType;

    .line 12
    new-instance v3, Lcn/hutool/db/meta/TableType;

    const/4 v4, 0x3

    const-string v5, "GLOBAL TEMPORARY"

    const-string v6, "GLOBAL_TEMPORARY"

    invoke-direct {v3, v6, v4, v5}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/hutool/db/meta/TableType;->GLOBAL_TEMPORARY:Lcn/hutool/db/meta/TableType;

    .line 13
    new-instance v4, Lcn/hutool/db/meta/TableType;

    const/4 v5, 0x4

    const-string v6, "LOCAL TEMPORARY"

    const-string v7, "LOCAL_TEMPORARY"

    invoke-direct {v4, v7, v5, v6}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/hutool/db/meta/TableType;->LOCAL_TEMPORARY:Lcn/hutool/db/meta/TableType;

    .line 14
    new-instance v5, Lcn/hutool/db/meta/TableType;

    const-string v6, "ALIAS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/hutool/db/meta/TableType;->ALIAS:Lcn/hutool/db/meta/TableType;

    .line 15
    new-instance v6, Lcn/hutool/db/meta/TableType;

    const-string v7, "SYNONYM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcn/hutool/db/meta/TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/hutool/db/meta/TableType;->SYNONYM:Lcn/hutool/db/meta/TableType;

    .line 8
    filled-new-array/range {v0 .. v6}, [Lcn/hutool/db/meta/TableType;

    move-result-object v0

    sput-object v0, Lcn/hutool/db/meta/TableType;->$VALUES:[Lcn/hutool/db/meta/TableType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput-object p3, p0, Lcn/hutool/db/meta/TableType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/db/meta/TableType;
    .locals 1

    .line 8
    const-class v0, Lcn/hutool/db/meta/TableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/db/meta/TableType;

    return-object p0
.end method

.method public static values()[Lcn/hutool/db/meta/TableType;
    .locals 1

    .line 8
    sget-object v0, Lcn/hutool/db/meta/TableType;->$VALUES:[Lcn/hutool/db/meta/TableType;

    invoke-virtual {v0}, [Lcn/hutool/db/meta/TableType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/db/meta/TableType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcn/hutool/db/meta/TableType;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcn/hutool/db/meta/TableType;->value:Ljava/lang/String;

    return-object v0
.end method
