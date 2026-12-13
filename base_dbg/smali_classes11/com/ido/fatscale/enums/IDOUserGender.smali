.class public final enum Lcom/ido/fatscale/enums/IDOUserGender;
.super Ljava/lang/Enum;
.source "IDOUserGender.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOUserGender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOUserGender;

.field public static final enum PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

.field public static final enum PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOUserGender;
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    sget-object v1, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    filled-new-array {v0, v1}, [Lcom/ido/fatscale/enums/IDOUserGender;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOUserGender;

    const-string v1, "PPUserGenderFemale"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOUserGender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 5
    new-instance v0, Lcom/ido/fatscale/enums/IDOUserGender;

    const-string v1, "PPUserGenderMale"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOUserGender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOUserGender;->$values()[Lcom/ido/fatscale/enums/IDOUserGender;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->$VALUES:[Lcom/ido/fatscale/enums/IDOUserGender;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOUserGender;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOUserGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOUserGender;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOUserGender;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOUserGender;->$VALUES:[Lcom/ido/fatscale/enums/IDOUserGender;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOUserGender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOUserGender;

    return-object v0
.end method
