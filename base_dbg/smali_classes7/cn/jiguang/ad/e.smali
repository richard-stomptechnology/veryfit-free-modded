.class public Lcn/jiguang/ad/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static d:[Lcn/jiguang/ad/i;

.field private static e:[Lcn/jiguang/ad/h;


# instance fields
.field private a:Lcn/jiguang/ad/d;

.field private b:[Ljava/util/List;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcn/jiguang/ad/i;

    sput-object v1, Lcn/jiguang/ad/e;->d:[Lcn/jiguang/ad/i;

    new-array v0, v0, [Lcn/jiguang/ad/h;

    sput-object v0, Lcn/jiguang/ad/e;->e:[Lcn/jiguang/ad/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcn/jiguang/ad/d;

    invoke-direct {v0}, Lcn/jiguang/ad/d;-><init>()V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/e;-><init>(Lcn/jiguang/ad/d;)V

    return-void
.end method

.method constructor <init>(Lcn/jiguang/ad/b;)V
    .locals 6

    new-instance v0, Lcn/jiguang/ad/d;

    invoke-direct {v0, p1}, Lcn/jiguang/ad/d;-><init>(Lcn/jiguang/ad/b;)V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/e;-><init>(Lcn/jiguang/ad/d;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    invoke-virtual {v2, v1}, Lcn/jiguang/ad/d;->c(I)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v3, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v4, v3, v1

    :cond_0
    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-static {p1, v1}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ad/b;I)Lcn/jiguang/ad/i;

    move-result-object v4

    iget-object v5, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v5, v5, v1

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/ad/b;->a()I

    move-result p1

    iput p1, p0, Lcn/jiguang/ad/e;->c:I

    return-void
.end method

.method private constructor <init>(Lcn/jiguang/ad/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/util/List;

    iput-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    iput-object p1, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    new-instance v0, Lcn/jiguang/ad/b;

    invoke-direct {v0, p1}, Lcn/jiguang/ad/b;-><init>([B)V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/e;-><init>(Lcn/jiguang/ad/b;)V

    return-void
.end method

.method private a(Lcn/jiguang/ad/c;ILcn/jiguang/ad/a;I)I
    .locals 8

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v0, v0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcn/jiguang/ad/c;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v6, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v6, v6, p2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/jiguang/ad/i;

    const/4 v7, 0x3

    if-ne p2, v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v6, v5}, Lcn/jiguang/ad/e;->a(Lcn/jiguang/ad/i;Lcn/jiguang/ad/i;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lcn/jiguang/ad/c;->a()I

    move-result v1

    move v4, v2

    :cond_1
    invoke-virtual {v6, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ad/c;ILcn/jiguang/ad/a;)V

    invoke-virtual {p1}, Lcn/jiguang/ad/c;->a()I

    move-result v5

    if-le v5, p4, :cond_2

    invoke-virtual {p1, v1}, Lcn/jiguang/ad/c;->a(I)V

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    return v0

    :cond_2
    move-object v5, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static a(Lcn/jiguang/ad/i;)Lcn/jiguang/ad/e;
    .locals 2

    new-instance v0, Lcn/jiguang/ad/e;

    invoke-direct {v0}, Lcn/jiguang/ad/e;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcn/jiguang/ad/e;->a(Lcn/jiguang/ad/i;I)V

    return-object v0
.end method

.method private a(Lcn/jiguang/ad/c;I)Z
    .locals 3

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/ad/c;->a()I

    iget-object v0, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    invoke-virtual {v0, p1}, Lcn/jiguang/ad/d;->a(Lcn/jiguang/ad/c;)V

    new-instance v0, Lcn/jiguang/ad/a;

    invoke-direct {v0}, Lcn/jiguang/ad/a;-><init>()V

    iget-object v2, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    invoke-virtual {v2}, Lcn/jiguang/ad/d;->c()I

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v1, v0, p2}, Lcn/jiguang/ad/e;->a(Lcn/jiguang/ad/c;ILcn/jiguang/ad/a;I)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private static a(Lcn/jiguang/ad/i;Lcn/jiguang/ad/i;)Z
    .locals 2

    invoke-virtual {p0}, Lcn/jiguang/ad/i;->f()I

    move-result v0

    invoke-virtual {p1}, Lcn/jiguang/ad/i;->f()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/ad/i;->g()I

    move-result v0

    invoke-virtual {p1}, Lcn/jiguang/ad/i;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/ad/i;->d()Lcn/jiguang/ad/g;

    move-result-object p0

    invoke-virtual {p1}, Lcn/jiguang/ad/i;->d()Lcn/jiguang/ad/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/jiguang/ad/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Lcn/jiguang/ad/i;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ad/i;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcn/jiguang/ad/i;I)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v1, v0, p2

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    aput-object v1, v0, p2

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    invoke-virtual {v0, p2}, Lcn/jiguang/ad/d;->b(I)V

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object p2, v0, p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(I)[Lcn/jiguang/ad/i;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    sget-object p1, Lcn/jiguang/ad/e;->d:[Lcn/jiguang/ad/i;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcn/jiguang/ad/i;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcn/jiguang/ad/i;

    return-object p1
.end method

.method public b(I)[Lcn/jiguang/ad/h;
    .locals 8

    iget-object v0, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    sget-object p1, Lcn/jiguang/ad/e;->e:[Lcn/jiguang/ad/h;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0, p1}, Lcn/jiguang/ad/e;->a(I)[Lcn/jiguang/ad/i;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcn/jiguang/ad/i;->d()Lcn/jiguang/ad/g;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/ad/h;

    invoke-virtual {v5}, Lcn/jiguang/ad/h;->c()I

    move-result v6

    aget-object v7, p1, v2

    invoke-virtual {v7}, Lcn/jiguang/ad/i;->f()I

    move-result v7

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Lcn/jiguang/ad/h;->d()I

    move-result v6

    aget-object v7, p1, v2

    invoke-virtual {v7}, Lcn/jiguang/ad/i;->g()I

    move-result v7

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/g;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcn/jiguang/ad/g;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v5, v3}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/i;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/jiguang/ad/h;

    aget-object v5, p1, v2

    invoke-direct {v4, v5}, Lcn/jiguang/ad/h;-><init>(Lcn/jiguang/ad/i;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcn/jiguang/ad/h;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcn/jiguang/ad/h;

    return-object p1
.end method

.method public c(I)[B
    .locals 1

    new-instance v0, Lcn/jiguang/ad/c;

    invoke-direct {v0}, Lcn/jiguang/ad/c;-><init>()V

    invoke-direct {p0, v0, p1}, Lcn/jiguang/ad/e;->a(Lcn/jiguang/ad/c;I)Z

    invoke-virtual {v0}, Lcn/jiguang/ad/c;->a()I

    move-result p1

    iput p1, p0, Lcn/jiguang/ad/e;->c:I

    invoke-virtual {v0}, Lcn/jiguang/ad/c;->b()[B

    move-result-object p1

    return-object p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcn/jiguang/ad/e;

    invoke-direct {v0}, Lcn/jiguang/ad/e;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    iget-object v4, p0, Lcn/jiguang/ad/e;->b:[Ljava/util/List;

    aget-object v4, v4, v1

    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    invoke-virtual {v1}, Lcn/jiguang/ad/d;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/ad/d;

    iput-object v1, v0, Lcn/jiguang/ad/e;->a:Lcn/jiguang/ad/d;

    iget v1, p0, Lcn/jiguang/ad/e;->c:I

    iput v1, v0, Lcn/jiguang/ad/e;->c:I

    return-object v0
.end method
