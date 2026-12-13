.class public final Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;
.super Ljava/lang/Object;
.source "ShortcutAppViewHolderManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;,
        Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0016\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00062\u0006\u0010\u0010\u001a\u00020\u000fR\u001c\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;",
        "",
        "<init>",
        "()V",
        "mViewHolders",
        "Landroid/util/SparseArray;",
        "Ljava/lang/Class;",
        "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
        "mBigLayouts",
        "Landroid/util/SparseIntArray;",
        "mSmallLayouts",
        "registerHolder",
        "",
        "clazz",
        "getShortcutAppBigLayoutRes",
        "",
        "appUnique",
        "getShortcutAppSmallLayoutRes",
        "getShortcutAppViewHolder",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

.field private static final instance:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;


# instance fields
.field private final mBigLayouts:Landroid/util/SparseIntArray;

.field private final mSmallLayouts:Landroid/util/SparseIntArray;

.field private final mViewHolders:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    .line 52
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->instance:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mViewHolders:Landroid/util/SparseArray;

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mBigLayouts:Landroid/util/SparseIntArray;

    .line 33
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mSmallLayouts:Landroid/util/SparseIntArray;

    .line 37
    const-class v0, Lcom/ido/life/viewholder/shortcut/TricyclicShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 38
    const-class v0, Lcom/ido/life/viewholder/shortcut/WeatherShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 40
    const-class v0, Lcom/ido/life/viewholder/shortcut/HeartRateShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 41
    const-class v0, Lcom/ido/life/viewholder/shortcut/PressureShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 42
    const-class v0, Lcom/ido/life/viewholder/shortcut/SleepShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 43
    const-class v0, Lcom/ido/life/viewholder/shortcut/RemindShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 44
    const-class v0, Lcom/ido/life/viewholder/shortcut/MusicShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 45
    const-class v0, Lcom/ido/life/viewholder/shortcut/SportsShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    .line 48
    const-class v0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->registerHolder(Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;
    .locals 1

    .line 18
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->instance:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    return-object v0
.end method

.method private final registerHolder(Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 61
    const-class v0, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;

    if-eqz v0, :cond_6

    .line 64
    invoke-interface {v0}, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;->value()[I

    move-result-object v0

    .line 69
    const-class v1, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppBigLayout;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppBigLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 71
    invoke-interface {v1}, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppBigLayout;->layoutId()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 74
    :goto_0
    const-class v3, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppSmallLayout;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppSmallLayout;

    if-eqz v3, :cond_1

    .line 76
    invoke-interface {v3}, Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppSmallLayout;->layoutId()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    .line 79
    :goto_1
    array-length v4, v0

    :goto_2
    if-ge v2, v4, :cond_5

    aget v5, v0, v2

    .line 80
    iget-object v6, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mViewHolders:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_2

    return-void

    .line 83
    :cond_2
    iget-object v6, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mViewHolders:Landroid/util/SparseArray;

    invoke-virtual {v6, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-lez v1, :cond_3

    .line 86
    iget-object v6, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mBigLayouts:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    if-lez v3, :cond_4

    .line 89
    iget-object v6, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mSmallLayouts:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void

    .line 62
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the ShortcutAppUnique annotation for ShortcutApp ViewHolder can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getShortcutAppBigLayoutRes(I)I
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mBigLayouts:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0d06d6

    :goto_0
    return p1
.end method

.method public final getShortcutAppSmallLayoutRes(I)I
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mSmallLayouts:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0d06d7

    :goto_0
    return p1
.end method

.method public final getShortcutAppViewHolder(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->mViewHolders:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_0

    const-class p1, Lcom/ido/life/viewholder/shortcut/UnknowShortcutAppViewHolder;

    :cond_0
    return-object p1
.end method
