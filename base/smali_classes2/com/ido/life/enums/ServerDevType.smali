.class public final enum Lcom/ido/life/enums/ServerDevType;
.super Ljava/lang/Enum;
.source "ServerDevType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/ServerDevType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/ServerDevType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B5\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/enums/ServerDevType;",
        "",
        "serverType",
        "",
        "localTpe",
        "serverCompatTypeList",
        "",
        "localCompatTypeList",
        "<init>",
        "(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V",
        "getServerType",
        "()I",
        "getLocalTpe",
        "getServerCompatTypeList",
        "()Ljava/util/List;",
        "getLocalCompatTypeList",
        "Circle",
        "RectAngle",
        "Oval",
        "Ring",
        "PulseBand",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/ServerDevType;

.field public static final enum Circle:Lcom/ido/life/enums/ServerDevType;

.field public static final Companion:Lcom/ido/life/enums/ServerDevType$Companion;

.field public static final enum Oval:Lcom/ido/life/enums/ServerDevType;

.field public static final enum PulseBand:Lcom/ido/life/enums/ServerDevType;

.field public static final enum RectAngle:Lcom/ido/life/enums/ServerDevType;

.field public static final enum Ring:Lcom/ido/life/enums/ServerDevType;


# instance fields
.field private final localCompatTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final localTpe:I

.field private final serverCompatTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final serverType:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/ServerDevType;
    .locals 5

    sget-object v0, Lcom/ido/life/enums/ServerDevType;->Circle:Lcom/ido/life/enums/ServerDevType;

    sget-object v1, Lcom/ido/life/enums/ServerDevType;->RectAngle:Lcom/ido/life/enums/ServerDevType;

    sget-object v2, Lcom/ido/life/enums/ServerDevType;->Oval:Lcom/ido/life/enums/ServerDevType;

    sget-object v3, Lcom/ido/life/enums/ServerDevType;->Ring:Lcom/ido/life/enums/ServerDevType;

    sget-object v4, Lcom/ido/life/enums/ServerDevType;->PulseBand:Lcom/ido/life/enums/ServerDevType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/enums/ServerDevType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 26

    .line 10
    new-instance v7, Lcom/ido/life/enums/ServerDevType;

    const/4 v8, 0x2

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 13
    new-array v0, v8, [Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 14
    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v1, v0, v11

    aput-object v2, v0, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 10
    const-string v1, "Circle"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/enums/ServerDevType;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    sput-object v7, Lcom/ido/life/enums/ServerDevType;->Circle:Lcom/ido/life/enums/ServerDevType;

    .line 16
    new-instance v0, Lcom/ido/life/enums/ServerDevType;

    .line 19
    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v9, v1, v11

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 20
    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v9, v1, v11

    aput-object v2, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    .line 16
    const-string v13, "RectAngle"

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v16, 0x2

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/ido/life/enums/ServerDevType;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->RectAngle:Lcom/ido/life/enums/ServerDevType;

    .line 22
    new-instance v0, Lcom/ido/life/enums/ServerDevType;

    .line 25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    .line 26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    .line 22
    const-string v20, "Oval"

    const/16 v21, 0x2

    const/16 v22, 0x4

    const/16 v23, 0x4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, Lcom/ido/life/enums/ServerDevType;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->Oval:Lcom/ido/life/enums/ServerDevType;

    .line 28
    new-instance v0, Lcom/ido/life/enums/ServerDevType;

    .line 31
    new-array v1, v8, [Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 28
    const-string v2, "Ring"

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/enums/ServerDevType;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->Ring:Lcom/ido/life/enums/ServerDevType;

    .line 34
    new-instance v0, Lcom/ido/life/enums/ServerDevType;

    const/4 v1, 0x7

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 34
    const-string v9, "PulseBand"

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x7

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/enums/ServerDevType;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->PulseBand:Lcom/ido/life/enums/ServerDevType;

    invoke-static {}, Lcom/ido/life/enums/ServerDevType;->$values()[Lcom/ido/life/enums/ServerDevType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->$VALUES:[Lcom/ido/life/enums/ServerDevType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/ServerDevType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/ServerDevType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/ServerDevType;->Companion:Lcom/ido/life/enums/ServerDevType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput p3, p0, Lcom/ido/life/enums/ServerDevType;->serverType:I

    iput p4, p0, Lcom/ido/life/enums/ServerDevType;->localTpe:I

    iput-object p5, p0, Lcom/ido/life/enums/ServerDevType;->serverCompatTypeList:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/ido/life/enums/ServerDevType;->localCompatTypeList:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/ServerDevType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/ServerDevType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/ServerDevType;
    .locals 1

    const-class v0, Lcom/ido/life/enums/ServerDevType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/ServerDevType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/ServerDevType;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/ServerDevType;->$VALUES:[Lcom/ido/life/enums/ServerDevType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/ServerDevType;

    return-object v0
.end method


# virtual methods
.method public final getLocalCompatTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ido/life/enums/ServerDevType;->localCompatTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final getLocalTpe()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/ido/life/enums/ServerDevType;->localTpe:I

    return v0
.end method

.method public final getServerCompatTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ido/life/enums/ServerDevType;->serverCompatTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final getServerType()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/ido/life/enums/ServerDevType;->serverType:I

    return v0
.end method
