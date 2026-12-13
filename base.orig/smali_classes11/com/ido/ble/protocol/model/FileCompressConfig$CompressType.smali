.class public final enum Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/FileCompressConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

.field public static final enum FASTLZ:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

.field public static final enum NONE:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

.field public static final enum ZLIB:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;
    .locals 3

    sget-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->NONE:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    sget-object v1, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->ZLIB:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    sget-object v2, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->FASTLZ:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->NONE:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    new-instance v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    const-string v1, "ZLIB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->ZLIB:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    new-instance v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    const-string v1, "FASTLZ"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->FASTLZ:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    invoke-static {}, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->$values()[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->$VALUES:[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;
    .locals 1

    const-class v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->$VALUES:[Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    invoke-virtual {v0}, [Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    return-object v0
.end method
