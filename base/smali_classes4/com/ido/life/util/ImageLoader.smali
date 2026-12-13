.class public Lcom/ido/life/util/ImageLoader;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/ImageLoader$AsyncImageDown;,
        Lcom/ido/life/util/ImageLoader$Image;
    }
.end annotation


# static fields
.field public static final ID:I = -0x64

.field private static ImageLoader:Lcom/ido/life/util/ImageLoader;


# instance fields
.field private Savedlocal:Z

.field private context:Landroid/content/Context;

.field private lruCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetSavedlocal(Lcom/ido/life/util/ImageLoader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlruCache(Lcom/ido/life/util/ImageLoader;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    return-object p0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    .line 25
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader;->context:Landroid/content/Context;

    .line 30
    new-instance p1, Lcom/ido/life/util/ImageLoader$1;

    const/high16 v0, 0x500000

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/ImageLoader$1;-><init>(Lcom/ido/life/util/ImageLoader;I)V

    iput-object p1, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ido/life/util/ImageLoader;
    .locals 1

    .line 40
    sget-object v0, Lcom/ido/life/util/ImageLoader;->ImageLoader:Lcom/ido/life/util/ImageLoader;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/ido/life/util/ImageLoader;

    invoke-direct {v0, p0}, Lcom/ido/life/util/ImageLoader;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ido/life/util/ImageLoader;->ImageLoader:Lcom/ido/life/util/ImageLoader;

    .line 43
    :cond_0
    sget-object p0, Lcom/ido/life/util/ImageLoader;->ImageLoader:Lcom/ido/life/util/ImageLoader;

    return-object p0
.end method


# virtual methods
.method public evictAll()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public setSavedlocal(Z)V
    .locals 0

    .line 158
    iput-boolean p1, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    return-void
.end method

.method public setimage(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 3

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 58
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    if-eqz v0, :cond_1

    .line 59
    invoke-static {p2}, Lcom/ido/life/util/SearchBindImageUtil;->getSavePhone(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    const/16 v0, -0x64

    if-eq p3, v0, :cond_2

    .line 68
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const p3, 0x7f10028a

    .line 70
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    :goto_0
    new-instance p3, Lcom/ido/life/util/ImageLoader$AsyncImageDown;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;-><init>(Lcom/ido/life/util/ImageLoader;Lcom/ido/life/util/ImageLoader$AsyncImageDown-IA;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/util/ImageLoader$Image;

    new-instance v2, Lcom/ido/life/util/ImageLoader$Image;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/ido/life/util/ImageLoader$Image;-><init>(Lcom/ido/life/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {p3, v1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setimage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 81
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    if-eqz v0, :cond_1

    .line 82
    invoke-static {p2}, Lcom/ido/life/util/SearchBindImageUtil;->getSavePhone(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    const p3, 0x7f10028a

    .line 91
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    :goto_0
    new-instance p3, Lcom/ido/life/util/ImageLoader$AsyncImageDown;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;-><init>(Lcom/ido/life/util/ImageLoader;Lcom/ido/life/util/ImageLoader$AsyncImageDown-IA;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/util/ImageLoader$Image;

    new-instance v2, Lcom/ido/life/util/ImageLoader$Image;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/ido/life/util/ImageLoader$Image;-><init>(Lcom/ido/life/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {p3, v1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setimage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader;->lruCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 102
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/ImageLoader;->Savedlocal:Z

    if-eqz v0, :cond_1

    .line 103
    invoke-static {p2}, Lcom/ido/life/util/SearchBindImageUtil;->getSavePhone(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 110
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const p3, 0x7f10028a

    .line 112
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    :goto_0
    new-instance p3, Lcom/ido/life/util/ImageLoader$AsyncImageDown;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;-><init>(Lcom/ido/life/util/ImageLoader;Lcom/ido/life/util/ImageLoader$AsyncImageDown-IA;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/util/ImageLoader$Image;

    new-instance v2, Lcom/ido/life/util/ImageLoader$Image;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/ido/life/util/ImageLoader$Image;-><init>(Lcom/ido/life/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {p3, v1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
