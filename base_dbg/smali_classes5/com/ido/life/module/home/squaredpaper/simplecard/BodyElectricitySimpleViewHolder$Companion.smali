.class public final Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder$Companion;
.super Ljava/lang/Object;
.source "BodyElectricitySimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;",
        "context",
        "Landroid/content/Context;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;

    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d063d

    .line 42
    invoke-static {p1, v3, v1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    .line 41
    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-object v0
.end method
