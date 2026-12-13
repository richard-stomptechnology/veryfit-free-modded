.class public final enum Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
.super Ljava/lang/Enum;
.source "DefaultManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/DefaultManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum INVALID_FORMAT:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum QUERY_RESPONSE_VALUE_NOT_VALID:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum QUERY_YIELDS_NO_ANSWER:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum RTC_COMMAND_FAILED:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum RTC_NOT_SET:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 7

    .line 41
    sget-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v1, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v2, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->INVALID_FORMAT:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v3, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_YIELDS_NO_ANSWER:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v4, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->RTC_NOT_SET:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v5, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->RTC_COMMAND_FAILED:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    sget-object v6, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_RESPONSE_VALUE_NOT_VALID:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    filled-new-array/range {v0 .. v6}, [Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 46
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 49
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "INVALID_FORMAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->INVALID_FORMAT:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 52
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "QUERY_YIELDS_NO_ANSWER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_YIELDS_NO_ANSWER:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 55
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "RTC_NOT_SET"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->RTC_NOT_SET:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 58
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "RTC_COMMAND_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->RTC_COMMAND_FAILED:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 61
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "QUERY_RESPONSE_VALUE_NOT_VALID"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_RESPONSE_VALUE_NOT_VALID:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    .line 41
    invoke-static {}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    iput p3, p0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 74
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    if-eqz v0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 78
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 82
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 41
    const-class v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    .line 41
    sget-object v0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 70
    iget v0, p0, Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;->mCode:I

    return v0
.end method
