.class public final enum Lcom/besthealth/bh5BodyComposition/BhBodyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/besthealth/bh5BodyComposition/BhBodyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum FAT_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum LACK_EXERCISE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum MUSCLE_FAT:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum MUSCULAR:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum NONE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum OBESE_FAT:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum STANDARD:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum STANDARD_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum THIN:Lcom/besthealth/bh5BodyComposition/BhBodyType;

.field public static final enum THIN_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/besthealth/bh5BodyComposition/BhBodyType;->NONE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v1, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v2, "THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/besthealth/bh5BodyComposition/BhBodyType;->THIN:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v2, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v3, "THIN_MUSCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/besthealth/bh5BodyComposition/BhBodyType;->THIN_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v3, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v4, "MUSCULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/besthealth/bh5BodyComposition/BhBodyType;->MUSCULAR:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v4, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v5, "OBESE_FAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/besthealth/bh5BodyComposition/BhBodyType;->OBESE_FAT:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v5, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v6, "FAT_MUSCLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/besthealth/bh5BodyComposition/BhBodyType;->FAT_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v6, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v7, "MUSCLE_FAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/besthealth/bh5BodyComposition/BhBodyType;->MUSCLE_FAT:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v7, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v8, "LACK_EXERCISE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/besthealth/bh5BodyComposition/BhBodyType;->LACK_EXERCISE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v8, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v9, "STANDARD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/besthealth/bh5BodyComposition/BhBodyType;->STANDARD:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    new-instance v9, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    const-string v10, "STANDARD_MUSCLE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/besthealth/bh5BodyComposition/BhBodyType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/besthealth/bh5BodyComposition/BhBodyType;->STANDARD_MUSCLE:Lcom/besthealth/bh5BodyComposition/BhBodyType;

    filled-new-array/range {v0 .. v9}, [Lcom/besthealth/bh5BodyComposition/BhBodyType;

    move-result-object v0

    sput-object v0, Lcom/besthealth/bh5BodyComposition/BhBodyType;->$VALUES:[Lcom/besthealth/bh5BodyComposition/BhBodyType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/besthealth/bh5BodyComposition/BhBodyType;
    .locals 1

    const-class v0, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/besthealth/bh5BodyComposition/BhBodyType;

    return-object p0
.end method

.method public static values()[Lcom/besthealth/bh5BodyComposition/BhBodyType;
    .locals 1

    sget-object v0, Lcom/besthealth/bh5BodyComposition/BhBodyType;->$VALUES:[Lcom/besthealth/bh5BodyComposition/BhBodyType;

    invoke-virtual {v0}, [Lcom/besthealth/bh5BodyComposition/BhBodyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/besthealth/bh5BodyComposition/BhBodyType;

    return-object v0
.end method
