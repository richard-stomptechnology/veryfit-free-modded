.class public final enum Lcom/ido/smartrefresh/layout/constant/RefreshState;
.super Ljava/lang/Enum;
.source "RefreshState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/smartrefresh/layout/constant/RefreshState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum LoadFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum LoadReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum Loading:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum None:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullDownCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullDownToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullUpCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullUpToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum RefreshFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum RefreshReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum Refreshing:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToTwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevelFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevelReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;


# instance fields
.field public final isDragging:Z

.field public final isFinishing:Z

.field public final isFooter:Z

.field public final isHeader:Z

.field public final isOpening:Z

.field public final isReleaseToOpening:Z

.field public final isTwoLevel:Z


# direct methods
.method private static synthetic $values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 17

    .line 5
    sget-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->None:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v5, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v6, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v7, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v8, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v9, Lcom/ido/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v10, Lcom/ido/smartrefresh/layout/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v11, Lcom/ido/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v12, Lcom/ido/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v13, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v14, Lcom/ido/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v15, Lcom/ido/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    sget-object v16, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevelFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    filled-new-array/range {v0 .. v16}, [Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 7
    new-instance v9, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v9, Lcom/ido/smartrefresh/layout/constant/RefreshState;->None:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 8
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v11, "PullDownToRefresh"

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v9, 0x0

    const-string v2, "PullUpToLoad"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 9
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const-string v11, "PullDownCanceled"

    const/4 v12, 0x3

    const/4 v14, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const-string v2, "PullUpCanceled"

    const/4 v3, 0x4

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 10
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v18, 0x1

    const-string v11, "ReleaseToRefresh"

    const/4 v12, 0x5

    const/4 v14, 0x1

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v9, 0x1

    const-string v2, "ReleaseToLoad"

    const/4 v3, 0x6

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 11
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v17, 0x1

    const-string v11, "ReleaseToTwoLevel"

    const/4 v12, 0x7

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v2, "TwoLevelReleased"

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 12
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v11, "RefreshReleased"

    const/16 v12, 0x9

    const/4 v14, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v8, 0x0

    const-string v2, "LoadReleased"

    const/16 v3, 0xa

    const/4 v4, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 13
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const-string v11, "Refreshing"

    const/16 v12, 0xb

    const/4 v15, 0x1

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const-string v2, "Loading"

    const/16 v3, 0xc

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v17, 0x1

    const-string v11, "TwoLevel"

    const/16 v12, 0xd

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 14
    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const-string v2, "RefreshFinish"

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/16 v17, 0x0

    const-string v11, "LoadFinish"

    const/16 v12, 0xf

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    new-instance v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    const/4 v8, 0x1

    const-string v2, "TwoLevelFinish"

    const/16 v3, 0x10

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->TwoLevelFinish:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    .line 5
    invoke-static {}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->$values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sput-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->$VALUES:[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZZ)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isHeader:Z

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    move p1, p2

    .line 26
    :cond_1
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isFooter:Z

    .line 27
    iput-boolean p4, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isDragging:Z

    .line 28
    iput-boolean p5, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isOpening:Z

    .line 29
    iput-boolean p6, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isFinishing:Z

    .line 30
    iput-boolean p7, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isTwoLevel:Z

    .line 31
    iput-boolean p8, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isReleaseToOpening:Z

    return-void
.end method

.method public static from(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 6

    .line 35
    invoke-static {}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 36
    invoke-virtual {v3}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ordinal()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->None:Lcom/ido/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 1

    .line 5
    const-class v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method public static values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 1

    .line 5
    sget-object v0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->$VALUES:[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v0}, [Lcom/ido/smartrefresh/layout/constant/RefreshState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method


# virtual methods
.method public toFooter()Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 2

    .line 44
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isHeader:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isTwoLevel:Z

    if-nez v0, :cond_0

    .line 45
    invoke-static {}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    return-object p0
.end method

.method public toHeader()Lcom/ido/smartrefresh/layout/constant/RefreshState;
    .locals 2

    .line 51
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isFooter:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layout/constant/RefreshState;->isTwoLevel:Z

    if-nez v0, :cond_0

    .line 52
    invoke-static {}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->values()[Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    return-object p0
.end method
