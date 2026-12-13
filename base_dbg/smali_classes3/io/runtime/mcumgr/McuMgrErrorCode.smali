.class public final enum Lio/runtime/mcumgr/McuMgrErrorCode;
.super Ljava/lang/Enum;
.source "McuMgrErrorCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/McuMgrErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum ACCESS_DENIED:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum BAD_STATE:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum BUSY:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum CORRUPT:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum IN_VALUE:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum NO_ENTRY:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum NO_MEMORY:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum OK:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum PER_USER:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum PROTOCOL_VERSION_TOO_NEW:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum PROTOCOL_VERSION_TOO_OLD:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum TIMEOUT:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum TOO_LARGE:Lio/runtime/mcumgr/McuMgrErrorCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/McuMgrErrorCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 15

    .line 24
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->UNKNOWN:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v2, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_MEMORY:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v3, Lio/runtime/mcumgr/McuMgrErrorCode;->IN_VALUE:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v4, Lio/runtime/mcumgr/McuMgrErrorCode;->TIMEOUT:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v5, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_ENTRY:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v6, Lio/runtime/mcumgr/McuMgrErrorCode;->BAD_STATE:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v7, Lio/runtime/mcumgr/McuMgrErrorCode;->TOO_LARGE:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v8, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v9, Lio/runtime/mcumgr/McuMgrErrorCode;->CORRUPT:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v10, Lio/runtime/mcumgr/McuMgrErrorCode;->BUSY:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v11, Lio/runtime/mcumgr/McuMgrErrorCode;->ACCESS_DENIED:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v12, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_OLD:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v13, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_NEW:Lio/runtime/mcumgr/McuMgrErrorCode;

    sget-object v14, Lio/runtime/mcumgr/McuMgrErrorCode;->PER_USER:Lio/runtime/mcumgr/McuMgrErrorCode;

    filled-new-array/range {v0 .. v14}, [Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 28
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 32
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->UNKNOWN:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 36
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "NO_MEMORY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_MEMORY:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 40
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "IN_VALUE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->IN_VALUE:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 44
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->TIMEOUT:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 49
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "NO_ENTRY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_ENTRY:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 53
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "BAD_STATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->BAD_STATE:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 57
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "TOO_LARGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->TOO_LARGE:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 61
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "NOT_SUPPORTED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 65
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "CORRUPT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->CORRUPT:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 69
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "BUSY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->BUSY:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 73
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "ACCESS_DENIED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->ACCESS_DENIED:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 77
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "PROTOCOL_VERSION_TOO_OLD"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_OLD:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 81
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const-string v1, "PROTOCOL_VERSION_TOO_NEW"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_NEW:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 85
    new-instance v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    const/16 v1, 0xe

    const/16 v2, 0x100

    const-string v3, "PER_USER"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->PER_USER:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 24
    invoke-static {}, Lio/runtime/mcumgr/McuMgrErrorCode;->$values()[Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->$VALUES:[Lio/runtime/mcumgr/McuMgrErrorCode;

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

    .line 89
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    iput p3, p0, Lio/runtime/mcumgr/McuMgrErrorCode;->mCode:I

    return-void
.end method

.method public static valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 2

    .line 105
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->PER_USER:Lio/runtime/mcumgr/McuMgrErrorCode;

    iget v1, v0, Lio/runtime/mcumgr/McuMgrErrorCode;->mCode:I

    if-lt p0, v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_2

    const/16 v1, 0x100

    if-eq p0, v1, :cond_1

    packed-switch p0, :pswitch_data_0

    .line 126
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->UNKNOWN:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 123
    :pswitch_0
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_NEW:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 122
    :pswitch_1
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_OLD:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 121
    :pswitch_2
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->ACCESS_DENIED:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 120
    :pswitch_3
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->BUSY:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 119
    :pswitch_4
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->CORRUPT:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 118
    :pswitch_5
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 117
    :pswitch_6
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->TOO_LARGE:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 116
    :pswitch_7
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->BAD_STATE:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 115
    :pswitch_8
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_ENTRY:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 114
    :pswitch_9
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->TIMEOUT:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 113
    :pswitch_a
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->IN_VALUE:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 112
    :pswitch_b
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->NO_MEMORY:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    :cond_1
    return-object v0

    .line 110
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    const-class v0, Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 24
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->$VALUES:[Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/McuMgrErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrErrorCode;->mCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()I
    .locals 1

    .line 94
    iget v0, p0, Lio/runtime/mcumgr/McuMgrErrorCode;->mCode:I

    return v0
.end method
