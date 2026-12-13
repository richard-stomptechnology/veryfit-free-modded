.class public Lcom/ido/jielidial/utils/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static BOTTOM_CENTER:I = 0x6b

.field public static BOTTOM_LEFT:I = 0x6a

.field public static BOTTOM_RIGHT:I = 0x6c

.field public static CENTER_CENTER:I = 0x68

.field public static CENTER_LEFT:I = 0x67

.field public static CENTER_RIGHT:I = 0x69

.field public static FILE_NAME:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static FONT_TYPE_ONE:I = 0x6d

.field public static FONT_TYPE_THREE:I = 0x6f

.field public static FONT_TYPE_TWO:I = 0x6e

.field public static HEIGHT:I = 0x11c

.field public static PREVIEW_HEIGHT:I = 0xbf

.field public static PREVIEW_WIDTH:I = 0xa4

.field public static TOP_CENTER:I = 0x65

.field public static TOP_LEFT:I = 0x64

.field public static TOP_RIGHT:I = 0x66

.field public static WIDTH:I = 0xf0


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static init()V
    .locals 3

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->TOP_LEFT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Top-Left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->TOP_CENTER:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Top-Centre"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->TOP_RIGHT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Top-Right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->CENTER_LEFT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Centre-Left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->CENTER_CENTER:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Centre-Centre"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->CENTER_RIGHT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Centre-Right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->BOTTOM_LEFT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Bottom-Left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->BOTTOM_CENTER:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Bottom-Centre"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/jielidial/utils/Constants;->FILE_NAME:Ljava/util/Map;

    sget v1, Lcom/ido/jielidial/utils/Constants;->BOTTOM_RIGHT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Bottom-Right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
