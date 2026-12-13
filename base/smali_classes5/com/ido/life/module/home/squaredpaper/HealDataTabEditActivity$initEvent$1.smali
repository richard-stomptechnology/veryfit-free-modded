.class public final Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;
.super Ljava/lang/Object;
.source "HealDataTabEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealDataTabEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealDataTabEditActivity.kt\ncom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,334:1\n1021#2,2:335\n*S KotlinDebug\n*F\n+ 1 HealDataTabEditActivity.kt\ncom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1\n*L\n216#1:335,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->setShow(Z)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 335
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1$onItemClick$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1$onItemClick$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$updateListView(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    return-void
.end method
