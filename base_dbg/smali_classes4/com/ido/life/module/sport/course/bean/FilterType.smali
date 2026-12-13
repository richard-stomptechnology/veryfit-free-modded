.class public final enum Lcom/ido/life/module/sport/course/bean/FilterType;
.super Ljava/lang/Enum;
.source "CourseFilterEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "",
        "value",
        "",
        "descriptionResId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getValue",
        "()I",
        "getDescriptionResId",
        "DIFFICULTY",
        "BODY_PART",
        "TARGET",
        "description",
        "",
        "getDescription",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/sport/course/bean/FilterType;

.field public static final enum BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

.field public static final enum DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

.field public static final enum TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;


# instance fields
.field private final descriptionResId:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 3

    sget-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    sget-object v1, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    sget-object v2, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/module/sport/course/bean/FilterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 10
    new-instance v0, Lcom/ido/life/module/sport/course/bean/FilterType;

    const v1, 0x7f131605

    const-string v2, "DIFFICULTY"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/course/bean/FilterType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 11
    new-instance v0, Lcom/ido/life/module/sport/course/bean/FilterType;

    const v1, 0x7f13092c

    const-string v2, "BODY_PART"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/life/module/sport/course/bean/FilterType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 12
    new-instance v0, Lcom/ido/life/module/sport/course/bean/FilterType;

    const/4 v1, 0x3

    const v2, 0x7f1314de

    const-string v4, "TARGET"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/ido/life/module/sport/course/bean/FilterType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-static {}, Lcom/ido/life/module/sport/course/bean/FilterType;->$values()[Lcom/ido/life/module/sport/course/bean/FilterType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->$VALUES:[Lcom/ido/life/module/sport/course/bean/FilterType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/sport/course/bean/FilterType;->value:I

    iput p4, p0, Lcom/ido/life/module/sport/course/bean/FilterType;->descriptionResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    const-class v0, Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/course/bean/FilterType;->$VALUES:[Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 2

    .line 15
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/FilterType;->descriptionResId:I

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptionResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/FilterType;->descriptionResId:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/FilterType;->value:I

    return v0
.end method
