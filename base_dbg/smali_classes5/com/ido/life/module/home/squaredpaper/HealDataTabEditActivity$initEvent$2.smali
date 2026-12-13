.class public final Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2",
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

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->setShow(Z)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 231
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$updateListView(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    return-void
.end method
