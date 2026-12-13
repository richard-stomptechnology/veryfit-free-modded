.class public abstract Lio/appmetrica/analytics/impl/w9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/EnumSet;

.field public static final c:Ljava/util/EnumSet;

.field public static final d:Ljava/util/EnumSet;

.field public static final e:Ljava/util/EnumSet;

.field public static final f:Ljava/util/EnumSet;

.field public static final g:Ljava/util/EnumSet;

.field public static final h:Ljava/util/EnumSet;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x6

    .line 1
    new-array v1, v0, [Ljava/lang/Integer;

    sget-object v2, Lio/appmetrica/analytics/impl/bb;->u:Lio/appmetrica/analytics/impl/bb;

    const/16 v3, 0x1704

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->v:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x1708

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    sget-object v5, Lio/appmetrica/analytics/impl/bb;->t:Lio/appmetrica/analytics/impl/bb;

    const/16 v7, 0x1703

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    sget-object v7, Lio/appmetrica/analytics/impl/bb;->r:Lio/appmetrica/analytics/impl/bb;

    const/16 v9, 0x1701

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v1, v10

    sget-object v9, Lio/appmetrica/analytics/impl/bb;->s:Lio/appmetrica/analytics/impl/bb;

    const/16 v11, 0x1702

    .line 6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v1, v12

    sget-object v11, Lio/appmetrica/analytics/impl/bb;->y:Lio/appmetrica/analytics/impl/bb;

    const/16 v13, 0x1750

    .line 7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v1, v14

    .line 8
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->a:Ljava/util/Set;

    .line 16
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->c:Lio/appmetrica/analytics/impl/bb;

    const/16 v13, 0x8

    new-array v15, v13, [Lio/appmetrica/analytics/impl/bb;

    sget-object v13, Lio/appmetrica/analytics/impl/bb;->n:Lio/appmetrica/analytics/impl/bb;

    aput-object v13, v15, v4

    sget-object v16, Lio/appmetrica/analytics/impl/bb;->o:Lio/appmetrica/analytics/impl/bb;

    aput-object v16, v15, v6

    sget-object v17, Lio/appmetrica/analytics/impl/bb;->p:Lio/appmetrica/analytics/impl/bb;

    aput-object v17, v15, v8

    sget-object v18, Lio/appmetrica/analytics/impl/bb;->q:Lio/appmetrica/analytics/impl/bb;

    aput-object v18, v15, v10

    sget-object v19, Lio/appmetrica/analytics/impl/bb;->z:Lio/appmetrica/analytics/impl/bb;

    aput-object v19, v15, v12

    sget-object v12, Lio/appmetrica/analytics/impl/bb;->x:Lio/appmetrica/analytics/impl/bb;

    aput-object v12, v15, v14

    aput-object v9, v15, v0

    sget-object v0, Lio/appmetrica/analytics/impl/bb;->D:Lio/appmetrica/analytics/impl/bb;

    const/16 v20, 0x7

    aput-object v0, v15, v20

    .line 17
    invoke-static {v1, v15}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->b:Ljava/util/EnumSet;

    .line 29
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->f:Lio/appmetrica/analytics/impl/bb;

    sget-object v15, Lio/appmetrica/analytics/impl/bb;->w:Lio/appmetrica/analytics/impl/bb;

    .line 30
    invoke-static {v1, v7, v9, v12, v15}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->c:Ljava/util/EnumSet;

    const/16 v1, 0x17

    .line 38
    new-array v1, v1, [Lio/appmetrica/analytics/impl/bb;

    aput-object v9, v1, v4

    aput-object v5, v1, v6

    aput-object v2, v1, v8

    aput-object v3, v1, v10

    const/4 v2, 0x4

    aput-object v15, v1, v2

    aput-object v12, v1, v14

    sget-object v2, Lio/appmetrica/analytics/impl/bb;->e:Lio/appmetrica/analytics/impl/bb;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->h:Lio/appmetrica/analytics/impl/bb;

    aput-object v3, v1, v20

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->m:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x8

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->k:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x9

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->l:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0xa

    aput-object v3, v1, v5

    const/16 v3, 0xb

    aput-object v13, v1, v3

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->d:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0xc

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->i:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0xd

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->j:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0xe

    aput-object v3, v1, v5

    const/16 v3, 0xf

    aput-object v16, v1, v3

    const/16 v3, 0x10

    aput-object v17, v1, v3

    const/16 v3, 0x11

    aput-object v18, v1, v3

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->A:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x12

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->B:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x13

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->E:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x14

    aput-object v3, v1, v5

    sget-object v3, Lio/appmetrica/analytics/impl/bb;->F:Lio/appmetrica/analytics/impl/bb;

    const/16 v5, 0x15

    aput-object v3, v1, v5

    const/16 v3, 0x16

    aput-object v11, v1, v3

    invoke-static {v7, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->d:Ljava/util/EnumSet;

    .line 65
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->e:Ljava/util/EnumSet;

    .line 67
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->f:Ljava/util/EnumSet;

    .line 71
    invoke-static {v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->g:Ljava/util/EnumSet;

    .line 75
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->g:Lio/appmetrica/analytics/impl/bb;

    .line 76
    invoke-static {v1, v13, v0, v9, v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->h:Ljava/util/EnumSet;

    const/4 v0, 0x4

    .line 88
    new-array v0, v0, [Ljava/lang/Integer;

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x1801

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x1001

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x2020

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->i:Ljava/util/List;

    .line 99
    new-array v0, v6, [Ljava/lang/Integer;

    sget-object v1, Lio/appmetrica/analytics/impl/bb;->c:Lio/appmetrica/analytics/impl/bb;

    const/16 v1, 0x3002

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    .line 101
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->j:Ljava/util/List;

    return-void
.end method
