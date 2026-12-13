.class public final enum Lcn/hutool/poi/word/PicType;
.super Ljava/lang/Enum;
.source "PicType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/poi/word/PicType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/poi/word/PicType;

.field public static final enum DIB:Lcn/hutool/poi/word/PicType;

.field public static final enum EMF:Lcn/hutool/poi/word/PicType;

.field public static final enum EPS:Lcn/hutool/poi/word/PicType;

.field public static final enum GIF:Lcn/hutool/poi/word/PicType;

.field public static final enum JPEG:Lcn/hutool/poi/word/PicType;

.field public static final enum PICT:Lcn/hutool/poi/word/PicType;

.field public static final enum PNG:Lcn/hutool/poi/word/PicType;

.field public static final enum TIFF:Lcn/hutool/poi/word/PicType;

.field public static final enum WMF:Lcn/hutool/poi/word/PicType;

.field public static final enum WPG:Lcn/hutool/poi/word/PicType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 12
    new-instance v0, Lcn/hutool/poi/word/PicType;

    const-string v1, "EMF"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/poi/word/PicType;->EMF:Lcn/hutool/poi/word/PicType;

    .line 13
    new-instance v1, Lcn/hutool/poi/word/PicType;

    const-string v2, "WMF"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/hutool/poi/word/PicType;->WMF:Lcn/hutool/poi/word/PicType;

    .line 14
    new-instance v2, Lcn/hutool/poi/word/PicType;

    const-string v4, "PICT"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcn/hutool/poi/word/PicType;->PICT:Lcn/hutool/poi/word/PicType;

    .line 15
    new-instance v3, Lcn/hutool/poi/word/PicType;

    const-string v4, "JPEG"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcn/hutool/poi/word/PicType;->JPEG:Lcn/hutool/poi/word/PicType;

    .line 16
    new-instance v4, Lcn/hutool/poi/word/PicType;

    const-string v5, "PNG"

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v8}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/hutool/poi/word/PicType;->PNG:Lcn/hutool/poi/word/PicType;

    .line 17
    new-instance v5, Lcn/hutool/poi/word/PicType;

    const-string v6, "DIB"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcn/hutool/poi/word/PicType;->DIB:Lcn/hutool/poi/word/PicType;

    .line 18
    new-instance v6, Lcn/hutool/poi/word/PicType;

    const-string v7, "GIF"

    const/16 v10, 0x8

    invoke-direct {v6, v7, v8, v10}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcn/hutool/poi/word/PicType;->GIF:Lcn/hutool/poi/word/PicType;

    .line 19
    new-instance v7, Lcn/hutool/poi/word/PicType;

    const-string v8, "TIFF"

    const/16 v11, 0x9

    invoke-direct {v7, v8, v9, v11}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcn/hutool/poi/word/PicType;->TIFF:Lcn/hutool/poi/word/PicType;

    .line 20
    new-instance v8, Lcn/hutool/poi/word/PicType;

    const-string v9, "EPS"

    const/16 v12, 0xa

    invoke-direct {v8, v9, v10, v12}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcn/hutool/poi/word/PicType;->EPS:Lcn/hutool/poi/word/PicType;

    .line 21
    new-instance v9, Lcn/hutool/poi/word/PicType;

    const-string v10, "WPG"

    const/16 v12, 0xc

    invoke-direct {v9, v10, v11, v12}, Lcn/hutool/poi/word/PicType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcn/hutool/poi/word/PicType;->WPG:Lcn/hutool/poi/word/PicType;

    .line 11
    filled-new-array/range {v0 .. v9}, [Lcn/hutool/poi/word/PicType;

    move-result-object v0

    sput-object v0, Lcn/hutool/poi/word/PicType;->$VALUES:[Lcn/hutool/poi/word/PicType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    iput p3, p0, Lcn/hutool/poi/word/PicType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/poi/word/PicType;
    .locals 1

    .line 11
    const-class v0, Lcn/hutool/poi/word/PicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/poi/word/PicType;

    return-object p0
.end method

.method public static values()[Lcn/hutool/poi/word/PicType;
    .locals 1

    .line 11
    sget-object v0, Lcn/hutool/poi/word/PicType;->$VALUES:[Lcn/hutool/poi/word/PicType;

    invoke-virtual {v0}, [Lcn/hutool/poi/word/PicType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/poi/word/PicType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 39
    iget v0, p0, Lcn/hutool/poi/word/PicType;->value:I

    return v0
.end method
