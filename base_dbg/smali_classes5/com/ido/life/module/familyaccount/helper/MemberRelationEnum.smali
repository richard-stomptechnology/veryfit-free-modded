.class public final enum Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;
.super Ljava/lang/Enum;
.source "MemberStateEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;",
        "",
        "type",
        "",
        "icon",
        "title",
        "",
        "isSelect",
        "",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;Z)V",
        "getType",
        "()I",
        "getIcon",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "setSelect",
        "(Z)V",
        "PARENTS_AND_CHILDREN",
        "BROTHER_AND_SISTERS",
        "RELATIVES",
        "SPOUSE",
        "LOVERS",
        "FRIEND",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final enum BROTHER_AND_SISTERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

.field public static final enum FRIEND:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final enum LOVERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final enum PARENTS_AND_CHILDREN:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final enum RELATIVES:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

.field public static final enum SPOUSE:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;


# instance fields
.field private final icon:I

.field private isSelect:Z

.field private final title:Ljava/lang/String;

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;
    .locals 6

    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->PARENTS_AND_CHILDREN:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->BROTHER_AND_SISTERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    sget-object v2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->RELATIVES:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    sget-object v3, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->SPOUSE:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    sget-object v4, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->LOVERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    sget-object v5, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->FRIEND:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 29

    .line 92
    new-instance v9, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v0, 0x7f130786

    .line 95
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "getString(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 92
    const-string v1, "PARENTS_AND_CHILDREN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f100512

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->PARENTS_AND_CHILDREN:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 99
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v1, 0x7f130787

    .line 102
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    .line 99
    const-string v12, "BROTHER_AND_SISTERS"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const v15, 0x7f100513

    const/16 v17, 0x0

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->BROTHER_AND_SISTERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 106
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v1, 0x7f130788

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x8

    const/16 v28, 0x0

    const-string v21, "RELATIVES"

    const/16 v22, 0x2

    const/16 v23, 0x3

    const v24, 0x7f100514

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v28}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->RELATIVES:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 109
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v1, 0x7f130789

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "SPOUSE"

    const/4 v13, 0x3

    const/4 v14, 0x4

    const v15, 0x7f100515

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->SPOUSE:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 112
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v1, 0x7f130785

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "LOVERS"

    const/16 v22, 0x4

    const/16 v23, 0x5

    const v24, 0x7f100516

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v28}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->LOVERS:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 115
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const v1, 0x7f130784

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "FRIEND"

    const/4 v13, 0x5

    const/4 v14, 0x0

    const v15, 0x7f100511

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->FRIEND:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-static {}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->$values()[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->$VALUES:[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85
    iput p3, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->type:I

    .line 86
    iput p4, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->icon:I

    .line 87
    iput-object p5, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->title:Ljava/lang/String;

    .line 88
    iput-boolean p6, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->isSelect:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;Z)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;
    .locals 1

    const-class v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->$VALUES:[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->icon:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->type:I

    return v0
.end method

.method public final isSelect()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->isSelect:Z

    return v0
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->isSelect:Z

    return-void
.end method
