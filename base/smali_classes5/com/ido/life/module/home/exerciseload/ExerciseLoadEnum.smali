.class public final enum Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
.super Ljava/lang/Enum;
.source "ExerciseLoadEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;",
        "",
        "title",
        "",
        "minValue",
        "maxValue",
        "color",
        "<init>",
        "(Ljava/lang/String;IIIII)V",
        "getTitle",
        "()I",
        "getMinValue",
        "getMaxValue",
        "getColor",
        "Leisure",
        "Introduction",
        "Advanced",
        "Elite",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

.field public static final enum Advanced:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

.field public static final Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;

.field public static final enum Elite:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

.field public static final enum Introduction:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

.field public static final enum Leisure:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;


# instance fields
.field private final color:I

.field private final maxValue:I

.field private final minValue:I

.field private final title:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
    .locals 4

    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Leisure:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    sget-object v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Introduction:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    sget-object v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Advanced:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    sget-object v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Elite:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 16
    new-instance v7, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    const/16 v5, 0x95

    const v6, 0x7f0603ad

    const-string v1, "Leisure"

    const/4 v2, 0x0

    const v3, 0x7f130b28

    const/4 v4, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v7, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Leisure:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    .line 21
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    const/16 v13, 0x12b

    const v14, 0x7f06038c

    const-string v9, "Introduction"

    const/4 v10, 0x1

    const v11, 0x7f130b29

    const/16 v12, 0x96

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Introduction:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    .line 26
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    const/16 v6, 0x31f

    const v7, 0x7f060383

    const-string v2, "Advanced"

    const/4 v3, 0x2

    const v4, 0x7f130b2a

    const/16 v5, 0x12c

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Advanced:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    .line 31
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    const/16 v13, 0x4b0

    const v14, 0x7f06022c

    const-string v9, "Elite"

    const/4 v10, 0x3

    const v11, 0x7f130b2b

    const/16 v12, 0x320

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Elite:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    invoke-static {}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->$values()[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->$VALUES:[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->title:I

    iput p4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->minValue:I

    iput p5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->maxValue:I

    iput p6, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->color:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static final getLevel(I)Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;->getLevel(I)Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->$VALUES:[Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->color:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->minValue:I

    return v0
.end method

.method public final getTitle()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->title:I

    return v0
.end method
