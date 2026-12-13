.class public final enum Lcn/hutool/http/Header;
.super Ljava/lang/Enum;
.source "Header.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/http/Header;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/http/Header;

.field public static final enum ACCEPT:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_CHARSET:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_ENCODING:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_LANGUAGE:Lcn/hutool/http/Header;

.field public static final enum AUTHORIZATION:Lcn/hutool/http/Header;

.field public static final enum CACHE_CONTROL:Lcn/hutool/http/Header;

.field public static final enum CONNECTION:Lcn/hutool/http/Header;

.field public static final enum CONTENT_DISPOSITION:Lcn/hutool/http/Header;

.field public static final enum CONTENT_ENCODING:Lcn/hutool/http/Header;

.field public static final enum CONTENT_LENGTH:Lcn/hutool/http/Header;

.field public static final enum CONTENT_TYPE:Lcn/hutool/http/Header;

.field public static final enum COOKIE:Lcn/hutool/http/Header;

.field public static final enum DATE:Lcn/hutool/http/Header;

.field public static final enum ETAG:Lcn/hutool/http/Header;

.field public static final enum HOST:Lcn/hutool/http/Header;

.field public static final enum LOCATION:Lcn/hutool/http/Header;

.field public static final enum MIME_VERSION:Lcn/hutool/http/Header;

.field public static final enum ORIGIN:Lcn/hutool/http/Header;

.field public static final enum PRAGMA:Lcn/hutool/http/Header;

.field public static final enum PROXY_AUTHORIZATION:Lcn/hutool/http/Header;

.field public static final enum REFERER:Lcn/hutool/http/Header;

.field public static final enum SET_COOKIE:Lcn/hutool/http/Header;

.field public static final enum TRAILER:Lcn/hutool/http/Header;

.field public static final enum TRANSFER_ENCODING:Lcn/hutool/http/Header;

.field public static final enum UPGRADE:Lcn/hutool/http/Header;

.field public static final enum USER_AGENT:Lcn/hutool/http/Header;

.field public static final enum VIA:Lcn/hutool/http/Header;

.field public static final enum WWW_AUTHENTICATE:Lcn/hutool/http/Header;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 17
    new-instance v1, Lcn/hutool/http/Header;

    move-object v0, v1

    const/4 v2, 0x0

    const-string v3, "Authorization"

    const-string v4, "AUTHORIZATION"

    invoke-direct {v1, v4, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->AUTHORIZATION:Lcn/hutool/http/Header;

    .line 24
    new-instance v2, Lcn/hutool/http/Header;

    move-object v1, v2

    const/4 v3, 0x1

    const-string v4, "Proxy-Authorization"

    const-string v5, "PROXY_AUTHORIZATION"

    invoke-direct {v2, v5, v3, v4}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcn/hutool/http/Header;->PROXY_AUTHORIZATION:Lcn/hutool/http/Header;

    .line 28
    new-instance v3, Lcn/hutool/http/Header;

    move-object v2, v3

    const/4 v4, 0x2

    const-string v5, "Date"

    const-string v6, "DATE"

    invoke-direct {v3, v6, v4, v5}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/hutool/http/Header;->DATE:Lcn/hutool/http/Header;

    .line 32
    new-instance v4, Lcn/hutool/http/Header;

    move-object v3, v4

    const/4 v5, 0x3

    const-string v6, "Connection"

    const-string v7, "CONNECTION"

    invoke-direct {v4, v7, v5, v6}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/hutool/http/Header;->CONNECTION:Lcn/hutool/http/Header;

    .line 36
    new-instance v5, Lcn/hutool/http/Header;

    move-object v4, v5

    const/4 v6, 0x4

    const-string v7, "MIME-Version"

    const-string v8, "MIME_VERSION"

    invoke-direct {v5, v8, v6, v7}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/hutool/http/Header;->MIME_VERSION:Lcn/hutool/http/Header;

    .line 40
    new-instance v6, Lcn/hutool/http/Header;

    move-object v5, v6

    const/4 v7, 0x5

    const-string v8, "Trailer"

    const-string v9, "TRAILER"

    invoke-direct {v6, v9, v7, v8}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/hutool/http/Header;->TRAILER:Lcn/hutool/http/Header;

    .line 44
    new-instance v7, Lcn/hutool/http/Header;

    move-object v6, v7

    const/4 v8, 0x6

    const-string v9, "Transfer-Encoding"

    const-string v10, "TRANSFER_ENCODING"

    invoke-direct {v7, v10, v8, v9}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/hutool/http/Header;->TRANSFER_ENCODING:Lcn/hutool/http/Header;

    .line 48
    new-instance v8, Lcn/hutool/http/Header;

    move-object v7, v8

    const/4 v9, 0x7

    const-string v10, "Upgrade"

    const-string v11, "UPGRADE"

    invoke-direct {v8, v11, v9, v10}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/hutool/http/Header;->UPGRADE:Lcn/hutool/http/Header;

    .line 52
    new-instance v9, Lcn/hutool/http/Header;

    move-object v8, v9

    const/16 v10, 0x8

    const-string v11, "Via"

    const-string v12, "VIA"

    invoke-direct {v9, v12, v10, v11}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/hutool/http/Header;->VIA:Lcn/hutool/http/Header;

    .line 56
    new-instance v10, Lcn/hutool/http/Header;

    move-object v9, v10

    const/16 v11, 0x9

    const-string v12, "Cache-Control"

    const-string v13, "CACHE_CONTROL"

    invoke-direct {v10, v13, v11, v12}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcn/hutool/http/Header;->CACHE_CONTROL:Lcn/hutool/http/Header;

    .line 60
    new-instance v11, Lcn/hutool/http/Header;

    move-object v10, v11

    const/16 v12, 0xa

    const-string v13, "Pragma"

    const-string v14, "PRAGMA"

    invoke-direct {v11, v14, v12, v13}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/hutool/http/Header;->PRAGMA:Lcn/hutool/http/Header;

    .line 64
    new-instance v12, Lcn/hutool/http/Header;

    move-object v11, v12

    const/16 v13, 0xb

    const-string v14, "Content-Type"

    const-string v15, "CONTENT_TYPE"

    invoke-direct {v12, v15, v13, v14}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/hutool/http/Header;->CONTENT_TYPE:Lcn/hutool/http/Header;

    .line 70
    new-instance v13, Lcn/hutool/http/Header;

    move-object v12, v13

    const/16 v14, 0xc

    const-string v15, "Host"

    move-object/from16 v28, v0

    const-string v0, "HOST"

    invoke-direct {v13, v0, v14, v15}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/hutool/http/Header;->HOST:Lcn/hutool/http/Header;

    .line 74
    new-instance v0, Lcn/hutool/http/Header;

    move-object v13, v0

    const/16 v14, 0xd

    const-string v15, "Referer"

    move-object/from16 v29, v1

    const-string v1, "REFERER"

    invoke-direct {v0, v1, v14, v15}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->REFERER:Lcn/hutool/http/Header;

    .line 78
    new-instance v0, Lcn/hutool/http/Header;

    move-object v14, v0

    const/16 v1, 0xe

    const-string v15, "Origin"

    move-object/from16 v30, v2

    const-string v2, "ORIGIN"

    invoke-direct {v0, v2, v1, v15}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ORIGIN:Lcn/hutool/http/Header;

    .line 82
    new-instance v0, Lcn/hutool/http/Header;

    move-object v15, v0

    const/16 v1, 0xf

    const-string v2, "User-Agent"

    move-object/from16 v31, v3

    const-string v3, "USER_AGENT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->USER_AGENT:Lcn/hutool/http/Header;

    .line 86
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const-string v2, "Accept"

    const-string v3, "ACCEPT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT:Lcn/hutool/http/Header;

    .line 90
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const-string v2, "Accept-Language"

    const-string v3, "ACCEPT_LANGUAGE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT_LANGUAGE:Lcn/hutool/http/Header;

    .line 94
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const-string v2, "Accept-Encoding"

    const-string v3, "ACCEPT_ENCODING"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT_ENCODING:Lcn/hutool/http/Header;

    .line 98
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const-string v2, "Accept-Charset"

    const-string v3, "ACCEPT_CHARSET"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT_CHARSET:Lcn/hutool/http/Header;

    .line 102
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const-string v2, "Cookie"

    const-string v3, "COOKIE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->COOKIE:Lcn/hutool/http/Header;

    .line 106
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const-string v2, "Content-Length"

    const-string v3, "CONTENT_LENGTH"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->CONTENT_LENGTH:Lcn/hutool/http/Header;

    .line 112
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const-string v2, "WWW-Authenticate"

    const-string v3, "WWW_AUTHENTICATE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->WWW_AUTHENTICATE:Lcn/hutool/http/Header;

    .line 116
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const-string v2, "Set-Cookie"

    const-string v3, "SET_COOKIE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->SET_COOKIE:Lcn/hutool/http/Header;

    .line 120
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const-string v2, "Content-Encoding"

    const-string v3, "CONTENT_ENCODING"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->CONTENT_ENCODING:Lcn/hutool/http/Header;

    .line 124
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const-string v2, "Content-Disposition"

    const-string v3, "CONTENT_DISPOSITION"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->CONTENT_DISPOSITION:Lcn/hutool/http/Header;

    .line 128
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const-string v2, "ETag"

    const-string v3, "ETAG"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ETAG:Lcn/hutool/http/Header;

    .line 132
    new-instance v0, Lcn/hutool/http/Header;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const-string v2, "Location"

    const-string v3, "LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->LOCATION:Lcn/hutool/http/Header;

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    .line 8
    filled-new-array/range {v0 .. v27}, [Lcn/hutool/http/Header;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/Header;->$VALUES:[Lcn/hutool/http/Header;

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

    .line 136
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 137
    iput-object p3, p0, Lcn/hutool/http/Header;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/http/Header;
    .locals 1

    .line 8
    const-class v0, Lcn/hutool/http/Header;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/http/Header;

    return-object p0
.end method

.method public static values()[Lcn/hutool/http/Header;
    .locals 1

    .line 8
    sget-object v0, Lcn/hutool/http/Header;->$VALUES:[Lcn/hutool/http/Header;

    invoke-virtual {v0}, [Lcn/hutool/http/Header;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/http/Header;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcn/hutool/http/Header;->value:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcn/hutool/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
