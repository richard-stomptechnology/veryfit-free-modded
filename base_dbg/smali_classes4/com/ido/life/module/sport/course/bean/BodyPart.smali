.class public final enum Lcom/ido/life/module/sport/course/bean/BodyPart;
.super Ljava/lang/Enum;
.source "CourseFilterEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/sport/course/bean/BodyPart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/BodyPart;",
        "",
        "value",
        "",
        "displayNameResId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getValue",
        "()I",
        "getDisplayNameResId",
        "FULL_BODY",
        "CHEST",
        "WAIST",
        "BACK",
        "GLUTES",
        "ARM",
        "SHOULDER",
        "NECK",
        "LEG",
        "ABDOMEN",
        "displayName",
        "",
        "getDisplayName",
        "()Ljava/lang/String;",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum ABDOMEN:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum ARM:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum BACK:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum CHEST:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum FULL_BODY:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum GLUTES:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum LEG:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum NECK:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum SHOULDER:Lcom/ido/life/module/sport/course/bean/BodyPart;

.field public static final enum WAIST:Lcom/ido/life/module/sport/course/bean/BodyPart;


# instance fields
.field private final displayNameResId:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/sport/course/bean/BodyPart;
    .locals 10

    sget-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->FULL_BODY:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v1, Lcom/ido/life/module/sport/course/bean/BodyPart;->CHEST:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v2, Lcom/ido/life/module/sport/course/bean/BodyPart;->WAIST:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v3, Lcom/ido/life/module/sport/course/bean/BodyPart;->BACK:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v4, Lcom/ido/life/module/sport/course/bean/BodyPart;->GLUTES:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v5, Lcom/ido/life/module/sport/course/bean/BodyPart;->ARM:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v6, Lcom/ido/life/module/sport/course/bean/BodyPart;->SHOULDER:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v7, Lcom/ido/life/module/sport/course/bean/BodyPart;->NECK:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v8, Lcom/ido/life/module/sport/course/bean/BodyPart;->LEG:Lcom/ido/life/module/sport/course/bean/BodyPart;

    sget-object v9, Lcom/ido/life/module/sport/course/bean/BodyPart;->ABDOMEN:Lcom/ido/life/module/sport/course/bean/BodyPart;

    filled-new-array/range {v0 .. v9}, [Lcom/ido/life/module/sport/course/bean/BodyPart;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 34
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f130916

    const-string v2, "FULL_BODY"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->FULL_BODY:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 35
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f130917

    const-string v2, "CHEST"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->CHEST:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 36
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308ea

    const-string v2, "WAIST"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->WAIST:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 37
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308eb

    const-string v2, "BACK"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->BACK:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 38
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308ec

    const-string v2, "GLUTES"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->GLUTES:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 39
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308ed

    const-string v2, "ARM"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->ARM:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 40
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308ee

    const-string v2, "SHOULDER"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->SHOULDER:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 41
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f1308ef

    const-string v2, "NECK"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->NECK:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 43
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const v1, 0x7f13092d

    const-string v2, "LEG"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->LEG:Lcom/ido/life/module/sport/course/bean/BodyPart;

    .line 44
    new-instance v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    const/16 v1, 0xa

    const v2, 0x7f130a82

    const-string v3, "ABDOMEN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/module/sport/course/bean/BodyPart;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->ABDOMEN:Lcom/ido/life/module/sport/course/bean/BodyPart;

    invoke-static {}, Lcom/ido/life/module/sport/course/bean/BodyPart;->$values()[Lcom/ido/life/module/sport/course/bean/BodyPart;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->$VALUES:[Lcom/ido/life/module/sport/course/bean/BodyPart;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/sport/course/bean/BodyPart;->value:I

    iput p4, p0, Lcom/ido/life/module/sport/course/bean/BodyPart;->displayNameResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/sport/course/bean/BodyPart;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/sport/course/bean/BodyPart;
    .locals 1

    const-class v0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/bean/BodyPart;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/sport/course/bean/BodyPart;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/course/bean/BodyPart;->$VALUES:[Lcom/ido/life/module/sport/course/bean/BodyPart;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/sport/course/bean/BodyPart;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    .line 47
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/BodyPart;->displayNameResId:I

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDisplayNameResId()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/BodyPart;->displayNameResId:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/BodyPart;->value:I

    return v0
.end method
