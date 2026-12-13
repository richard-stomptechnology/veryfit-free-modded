.class public final Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;
.super Ljava/lang/Object;
.source "CourseCategoryBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0086\u0008\u0018\u0000 02\u00020\u0001:\u00010Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00000\rH\u00c6\u0003J\t\u0010*\u001a\u00020\u000fH\u00c6\u0003Ji\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0014\u0010,\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0016\"\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "",
        "id",
        "",
        "name",
        "",
        "isSelected",
        "",
        "isHighlighted",
        "isExpanded",
        "parentId",
        "level",
        "subCategories",
        "",
        "backgroundType",
        "Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
        "<init>",
        "(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "()Z",
        "setSelected",
        "(Z)V",
        "setHighlighted",
        "getParentId",
        "getLevel",
        "getSubCategories",
        "()Ljava/util/List;",
        "getBackgroundType",
        "()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
        "setBackgroundType",
        "(Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;


# instance fields
.field private backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

.field private final id:I

.field private final isExpanded:Z

.field private isHighlighted:Z

.field private isSelected:Z

.field private final level:I

.field private final name:Ljava/lang/String;

.field private final parentId:I

.field private final subCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZZII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subCategories"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    .line 24
    iput-object p2, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    .line 25
    iput-boolean p3, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    .line 26
    iput-boolean p4, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    .line 27
    iput-boolean p5, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    .line 28
    iput p6, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    .line 29
    iput p7, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    .line 30
    iput-object p8, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    .line 31
    iput-object p9, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 24
    const-string v3, ""

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v2, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 31
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v2

    move/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    .line 22
    invoke-direct/range {p1 .. p10}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->copy(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZZII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
            ")",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;"
        }
    .end annotation

    const-string v0, "name"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subCategories"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundType"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    move-object v1, v0

    move v2, p1

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;-><init>(ILjava/lang/String;ZZZIILjava/util/List;Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    iget-object p1, p1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBackgroundType()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    return v0
.end method

.method public final getLevel()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    return v0
.end method

.method public final getSubCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isExpanded()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    return v0
.end method

.method public final isHighlighted()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    return v0
.end method

.method public final setBackgroundType(Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    return-void
.end method

.method public final setHighlighted(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->id:I

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected:Z

    iget-boolean v3, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted:Z

    iget-boolean v4, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isExpanded:Z

    iget v5, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->parentId:I

    iget v6, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->level:I

    iget-object v7, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->subCategories:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->backgroundType:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CourseCategoryBean(id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", name="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isHighlighted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subCategories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
