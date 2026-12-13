.class public final enum Lcom/ido/record/MediaFormatFactory$Type;
.super Ljava/lang/Enum;
.source "MediaFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/record/MediaFormatFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/record/MediaFormatFactory$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/record/MediaFormatFactory$Type;

.field public static final enum AAC:Lcom/ido/record/MediaFormatFactory$Type;

.field public static final enum AMR:Lcom/ido/record/MediaFormatFactory$Type;

.field public static final enum FLAC:Lcom/ido/record/MediaFormatFactory$Type;


# direct methods
.method private static synthetic $values()[Lcom/ido/record/MediaFormatFactory$Type;
    .locals 3

    .line 10
    sget-object v0, Lcom/ido/record/MediaFormatFactory$Type;->AAC:Lcom/ido/record/MediaFormatFactory$Type;

    sget-object v1, Lcom/ido/record/MediaFormatFactory$Type;->AMR:Lcom/ido/record/MediaFormatFactory$Type;

    sget-object v2, Lcom/ido/record/MediaFormatFactory$Type;->FLAC:Lcom/ido/record/MediaFormatFactory$Type;

    filled-new-array {v0, v1, v2}, [Lcom/ido/record/MediaFormatFactory$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/record/MediaFormatFactory$Type;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/record/MediaFormatFactory$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/record/MediaFormatFactory$Type;->AAC:Lcom/ido/record/MediaFormatFactory$Type;

    new-instance v0, Lcom/ido/record/MediaFormatFactory$Type;

    const-string v1, "AMR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/record/MediaFormatFactory$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/record/MediaFormatFactory$Type;->AMR:Lcom/ido/record/MediaFormatFactory$Type;

    new-instance v0, Lcom/ido/record/MediaFormatFactory$Type;

    const-string v1, "FLAC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/record/MediaFormatFactory$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/record/MediaFormatFactory$Type;->FLAC:Lcom/ido/record/MediaFormatFactory$Type;

    .line 10
    invoke-static {}, Lcom/ido/record/MediaFormatFactory$Type;->$values()[Lcom/ido/record/MediaFormatFactory$Type;

    move-result-object v0

    sput-object v0, Lcom/ido/record/MediaFormatFactory$Type;->$VALUES:[Lcom/ido/record/MediaFormatFactory$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/record/MediaFormatFactory$Type;
    .locals 1

    .line 10
    const-class v0, Lcom/ido/record/MediaFormatFactory$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/record/MediaFormatFactory$Type;

    return-object p0
.end method

.method public static values()[Lcom/ido/record/MediaFormatFactory$Type;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/record/MediaFormatFactory$Type;->$VALUES:[Lcom/ido/record/MediaFormatFactory$Type;

    invoke-virtual {v0}, [Lcom/ido/record/MediaFormatFactory$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/record/MediaFormatFactory$Type;

    return-object v0
.end method
