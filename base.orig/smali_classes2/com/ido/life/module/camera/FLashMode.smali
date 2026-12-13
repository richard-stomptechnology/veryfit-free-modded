.class public final enum Lcom/ido/life/module/camera/FLashMode;
.super Ljava/lang/Enum;
.source "AspectRatio.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/camera/FLashMode;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAspectRatio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AspectRatio.kt\ncom/ido/life/module/camera/FLashMode\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/camera/FLashMode;",
        "",
        "mode",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "AUTO_MODE",
        "ON_MODE",
        "OFF_MODE",
        "getMode",
        "i",
        "app_foreignLive"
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/camera/FLashMode;

.field public static final enum AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

.field public static final enum OFF_MODE:Lcom/ido/life/module/camera/FLashMode;

.field public static final enum ON_MODE:Lcom/ido/life/module/camera/FLashMode;


# instance fields
.field private final mode:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/camera/FLashMode;
    .locals 3

    sget-object v0, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    sget-object v1, Lcom/ido/life/module/camera/FLashMode;->ON_MODE:Lcom/ido/life/module/camera/FLashMode;

    sget-object v2, Lcom/ido/life/module/camera/FLashMode;->OFF_MODE:Lcom/ido/life/module/camera/FLashMode;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/module/camera/FLashMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Lcom/ido/life/module/camera/FLashMode;

    const-string v1, "AUTO_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/module/camera/FLashMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    new-instance v0, Lcom/ido/life/module/camera/FLashMode;

    const-string v1, "ON_MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/module/camera/FLashMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/module/camera/FLashMode;->ON_MODE:Lcom/ido/life/module/camera/FLashMode;

    new-instance v0, Lcom/ido/life/module/camera/FLashMode;

    const-string v1, "OFF_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/module/camera/FLashMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/module/camera/FLashMode;->OFF_MODE:Lcom/ido/life/module/camera/FLashMode;

    invoke-static {}, Lcom/ido/life/module/camera/FLashMode;->$values()[Lcom/ido/life/module/camera/FLashMode;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/camera/FLashMode;->$VALUES:[Lcom/ido/life/module/camera/FLashMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/camera/FLashMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/camera/FLashMode;->mode:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/camera/FLashMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/camera/FLashMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/camera/FLashMode;
    .locals 1

    const-class v0, Lcom/ido/life/module/camera/FLashMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/camera/FLashMode;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/camera/FLashMode;
    .locals 1

    sget-object v0, Lcom/ido/life/module/camera/FLashMode;->$VALUES:[Lcom/ido/life/module/camera/FLashMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/camera/FLashMode;

    return-object v0
.end method


# virtual methods
.method public final getMode(I)Lcom/ido/life/module/camera/FLashMode;
    .locals 5

    .line 21
    invoke-static {}, Lcom/ido/life/module/camera/FLashMode;->values()[Lcom/ido/life/module/camera/FLashMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/ido/life/module/camera/FLashMode;->mode:I

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    :cond_2
    return-object v3
.end method
