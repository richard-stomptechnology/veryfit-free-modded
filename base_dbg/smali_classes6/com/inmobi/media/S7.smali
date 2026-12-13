.class public final Lcom/inmobi/media/S7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/dq;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/T7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/T7;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const-string/jumbo v0, "visibleViews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisibleViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, "view"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2
    iget-object v3, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    .line 3
    iget-object v3, v3, Lcom/inmobi/media/T7;->i:Ljava/util/LinkedHashMap;

    .line 4
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Zp;

    if-eqz v3, :cond_0

    .line 5
    check-cast v3, Lcom/inmobi/media/mj;

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    instance-of v0, v0, Lcom/inmobi/media/Ej;

    if-nez v0, :cond_1

    goto :goto_0

    .line 936
    :cond_1
    iget-object v0, v3, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 937
    iget-object v0, v3, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    const/4 v1, 0x1

    .line 938
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_0

    .line 939
    :cond_2
    iget-object v0, v3, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    .line 940
    invoke-virtual {v0, v2}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_0

    .line 941
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 942
    iget-object v0, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    .line 943
    iget-object v0, v0, Lcom/inmobi/media/T7;->i:Ljava/util/LinkedHashMap;

    .line 944
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Zp;

    if-eqz v0, :cond_4

    .line 945
    check-cast v0, Lcom/inmobi/media/mj;

    .line 946
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1873
    instance-of p2, p2, Lcom/inmobi/media/Ej;

    if-nez p2, :cond_5

    goto :goto_1

    .line 1876
    :cond_5
    iget-object p2, v0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1877
    iget-object p2, v0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    .line 1878
    invoke-virtual {p2, v2}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_1

    .line 1879
    :cond_6
    iget-object p2, v0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    .line 1880
    invoke-virtual {p2, v2}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_1

    :cond_7
    return-void
.end method
