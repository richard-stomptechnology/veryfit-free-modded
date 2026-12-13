.class public Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;
.super Ljava/lang/Object;
.source "DimensionStatus.java"


# static fields
.field public static final CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final CodeExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final DeadLock:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final DeadLockUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final Default:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlLayout:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlWrap:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field public static final values:[Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;


# instance fields
.field public final notified:Z

.field public final ordinal:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 10
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 11
    new-instance v2, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->Default:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 12
    new-instance v4, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 13
    new-instance v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrap:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 14
    new-instance v6, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 15
    new-instance v7, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v7, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 16
    new-instance v8, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v8, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 17
    new-instance v9, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v9, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayout:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 18
    new-instance v10, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v10, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 19
    new-instance v11, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/16 v12, 0x9

    invoke-direct {v11, v12, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v11, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 20
    new-instance v12, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/16 v13, 0xa

    invoke-direct {v12, v13, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v12, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DeadLockUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 21
    new-instance v14, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-direct {v14, v13, v3}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;-><init>(IZ)V

    sput-object v14, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DeadLock:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    .line 26
    filled-new-array/range {v0 .. v11}, [Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    .line 43
    iput-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    return-void
.end method


# virtual methods
.method public canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z
    .locals 2

    .line 78
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    if-lt v0, p1, :cond_2

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    if-ne v1, p0, :cond_1

    :cond_0
    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public notified()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;
    .locals 2

    .line 66
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v0, :cond_0

    .line 67
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    return-object p0
.end method

.method public unNotify()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;
    .locals 2

    .line 51
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz v0, :cond_1

    .line 52
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    .line 53
    iget-boolean v1, v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v1, :cond_0

    return-object v0

    .line 56
    :cond_0
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    return-object v0

    :cond_1
    return-object p0
.end method
