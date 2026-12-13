.class public final enum Lcom/ido/life/module/sport/course/bean/DifficultyLevel;
.super Ljava/lang/Enum;
.source "CourseFilterEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/sport/course/bean/DifficultyLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/DifficultyLevel;",
        "",
        "value",
        "",
        "displayNameResId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getValue",
        "()I",
        "getDisplayNameResId",
        "BASIC",
        "INTERMEDIATE",
        "ADVANCED",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

.field public static final enum ADVANCED:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

.field public static final enum BASIC:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

.field public static final enum INTERMEDIATE:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;


# instance fields
.field private final displayNameResId:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;
    .locals 3

    sget-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->BASIC:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    sget-object v1, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->INTERMEDIATE:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    sget-object v2, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->ADVANCED:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 22
    new-instance v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    const v1, 0x7f130912

    const-string v2, "BASIC"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->BASIC:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    .line 23
    new-instance v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    const v1, 0x7f130913

    const-string v2, "INTERMEDIATE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->INTERMEDIATE:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    .line 24
    new-instance v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    const/4 v1, 0x3

    const v2, 0x7f130914

    const-string v4, "ADVANCED"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->ADVANCED:Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    invoke-static {}, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->$values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->$VALUES:[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->value:I

    iput p4, p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->displayNameResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/sport/course/bean/DifficultyLevel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/sport/course/bean/DifficultyLevel;
    .locals 1

    const-class v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->$VALUES:[Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/sport/course/bean/DifficultyLevel;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    .line 27
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->displayNameResId:I

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDisplayNameResId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->displayNameResId:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/DifficultyLevel;->value:I

    return v0
.end method
