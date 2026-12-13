.class public final Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1;
.super Ljava/lang/Object;
.source "MotionTypeChoosePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;->getAllMotionTypes()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/MotionTypeBean;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionTypeChoosePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionTypeChoosePresenter.kt\ncom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1068#2:37\n*S KotlinDebug\n*F\n+ 1 MotionTypeChoosePresenter.kt\ncom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1\n*L\n21#1:37\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1",
        "Lcom/ido/life/data/Func;",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "call",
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
.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getAllMotionTypes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    new-instance v1, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1$call$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1$call$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
