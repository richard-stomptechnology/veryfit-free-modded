.class public final enum Lcom/ido/life/enums/FamilyLoginEnum;
.super Ljava/lang/Enum;
.source "FamilyLoginEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/FamilyLoginEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/FamilyLoginEnum;

.field public static final enum CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

.field public static final enum SEARCHANDBIND:Lcom/ido/life/enums/FamilyLoginEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/FamilyLoginEnum;
    .locals 2

    .line 8
    sget-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    sget-object v1, Lcom/ido/life/enums/FamilyLoginEnum;->SEARCHANDBIND:Lcom/ido/life/enums/FamilyLoginEnum;

    filled-new-array {v0, v1}, [Lcom/ido/life/enums/FamilyLoginEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/FamilyLoginEnum;

    const-string v1, "CREATE_MEMBER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/FamilyLoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/FamilyLoginEnum;

    const-string v1, "SEARCHANDBIND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/FamilyLoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->SEARCHANDBIND:Lcom/ido/life/enums/FamilyLoginEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/FamilyLoginEnum;->$values()[Lcom/ido/life/enums/FamilyLoginEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->$VALUES:[Lcom/ido/life/enums/FamilyLoginEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    iput p3, p0, Lcom/ido/life/enums/FamilyLoginEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/FamilyLoginEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/FamilyLoginEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/FamilyLoginEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->$VALUES:[Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/FamilyLoginEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/FamilyLoginEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/enums/FamilyLoginEnum;->mFromWhere:I

    return v0
.end method
