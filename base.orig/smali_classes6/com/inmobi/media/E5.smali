.class public final Lcom/inmobi/media/E5;
.super Landroidx/browser/customtabs/CustomTabsCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/F5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/F5;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/E5;->a:Lcom/inmobi/media/F5;

    .line 1
    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityLayout(IIIIILandroid/os/Bundle;)V
    .locals 6

    const-string v0, "extras"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p6}, Landroidx/browser/customtabs/CustomTabsCallback;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 2
    const-string p6, "F5"

    const-string v0, "access$getLOG_TAG$cp(...)"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onActivityLayout "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v0, " "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    iget-object p6, p0, Lcom/inmobi/media/E5;->a:Lcom/inmobi/media/F5;

    .line 4
    iget-object v0, p6, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/r3;->a(IIIII)V

    :cond_0
    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/browser/customtabs/CustomTabsCallback;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 2
    const-string p2, "F5"

    const-string v0, "access$getLOG_TAG$cp(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onNavigationEvent "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lcom/inmobi/media/E5;->a:Lcom/inmobi/media/F5;

    .line 4
    iget-object p2, p2, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p2, :cond_14

    .line 5
    iget-object v0, p2, Lcom/inmobi/media/r3;->i:Lcom/inmobi/media/G5;

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x1

    const-string v4, "access$getTAG$cp(...)"

    if-eq p1, v3, :cond_9

    const/4 v5, 0x2

    const-string/jumbo v6, "onCCTPageLoadedSuccessfully"

    if-eq p1, v5, :cond_6

    const/4 v5, 0x3

    const-string v7, "landingPageFunnelState"

    if-eq p1, v5, :cond_5

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    if-nez v5, :cond_a

    .line 7
    iget v5, v0, Lcom/inmobi/media/G5;->d:I

    if-ne v5, v2, :cond_1

    .line 8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    .line 13
    :goto_0
    iget-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_2

    .line 15
    sget-object v8, Lcom/inmobi/media/Mb;->i:Lcom/inmobi/media/Mb;

    .line 16
    iget-object v9, v0, Lcom/inmobi/media/G5;->a:Lcom/inmobi/media/Yb;

    const/16 v10, 0x1f43

    .line 17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 18
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    iget-object v5, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object v5

    invoke-virtual {v5, v8, v9, v10}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 896
    :cond_2
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_a

    .line 897
    iget-object v7, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    .line 898
    iget-object v7, v7, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_3

    .line 899
    sget-object v8, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 900
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v8, v6}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    :cond_3
    iget-object v5, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->F()V

    goto/16 :goto_1

    .line 902
    :cond_4
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_a

    .line 903
    sget-object v6, Lcom/inmobi/media/Mb;->j:Lcom/inmobi/media/Mb;

    .line 904
    iget-object v8, v0, Lcom/inmobi/media/G5;->a:Lcom/inmobi/media/Yb;

    const/16 v9, 0x1f45

    .line 905
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 906
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1783
    iget-object v5, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v9}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    goto/16 :goto_1

    .line 1784
    :cond_5
    iget-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    if-nez v5, :cond_a

    .line 1785
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    .line 1786
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_a

    .line 1787
    sget-object v6, Lcom/inmobi/media/Mb;->j:Lcom/inmobi/media/Mb;

    .line 1788
    iget-object v8, v0, Lcom/inmobi/media/G5;->a:Lcom/inmobi/media/Yb;

    const/16 v9, 0x1f44

    .line 1789
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1790
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2667
    iget-object v5, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v9}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    goto :goto_1

    .line 2668
    :cond_6
    iget-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    if-nez v5, :cond_a

    .line 2669
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/inmobi/media/G5;->c:Ljava/lang/Boolean;

    .line 2670
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_7

    .line 2671
    sget-object v7, Lcom/inmobi/media/Mb;->i:Lcom/inmobi/media/Mb;

    .line 2672
    iget-object v8, v0, Lcom/inmobi/media/G5;->a:Lcom/inmobi/media/Yb;

    .line 2673
    invoke-static {v5, v7, v8}, Lcom/inmobi/media/h3;->a(Lcom/inmobi/media/pj;Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;)V

    .line 2677
    :cond_7
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_a

    .line 2678
    iget-object v7, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    .line 2679
    iget-object v7, v7, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_8

    .line 2680
    sget-object v8, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 2681
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v8, v6}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    :cond_8
    iget-object v5, v5, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->F()V

    goto :goto_1

    .line 2683
    :cond_9
    iget-boolean v5, v0, Lcom/inmobi/media/G5;->b:Z

    if-nez v5, :cond_a

    .line 2684
    iput-boolean v3, v0, Lcom/inmobi/media/G5;->b:Z

    .line 2685
    iget-object v5, v0, Lcom/inmobi/media/G5;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/pj;

    if-eqz v5, :cond_a

    .line 2686
    sget-object v6, Lcom/inmobi/media/Mb;->h:Lcom/inmobi/media/Mb;

    .line 2687
    iget-object v7, v0, Lcom/inmobi/media/G5;->a:Lcom/inmobi/media/Yb;

    .line 2688
    invoke-static {v5, v6, v7}, Lcom/inmobi/media/h3;->a(Lcom/inmobi/media/pj;Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;)V

    .line 2742
    :cond_a
    :goto_1
    iput p1, v0, Lcom/inmobi/media/G5;->d:I

    const-string v0, "IN_NATIVE_BROWSER"

    if-eq p1, v3, :cond_13

    if-eq p1, v2, :cond_12

    const/4 v2, 0x5

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_b

    goto/16 :goto_2

    .line 2743
    :cond_b
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_c

    sget-object v1, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "onHidden"

    invoke-static {v0, v1}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/pj;->a(Lorg/json/JSONObject;)V

    .line 2744
    :cond_c
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_e

    .line 2745
    iget-object v0, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    .line 2746
    iget-object v0, v0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    .line 2747
    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 2748
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string/jumbo v2, "onCCTScreenDismissed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2749
    :cond_d
    iget-object p1, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->Y()V

    .line 2750
    :cond_e
    invoke-virtual {p2}, Lcom/inmobi/media/r3;->b()V

    return-void

    .line 2751
    :cond_f
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_10

    sget-object v1, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "onVisible"

    invoke-static {v0, v1}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/pj;->a(Lorg/json/JSONObject;)V

    .line 2752
    :cond_10
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_14

    .line 2753
    iget-object p2, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    .line 2754
    iget-object p2, p2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_11

    .line 2755
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 2756
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string/jumbo v1, "onCCTScreenDisplayed"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2757
    :cond_11
    iget-object p2, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object p2

    iget-object v0, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2, v0}, Lcom/inmobi/media/Gj;->f(Lcom/inmobi/media/Ej;)V

    .line 2758
    iget-object p1, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    const/4 p2, 0x0

    .line 2759
    invoke-virtual {p1, p2, p2, p2}, Lcom/inmobi/media/Ej;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2760
    :cond_12
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_14

    sget-object p2, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p2, "onNavigatingAway"

    invoke-static {v0, p2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/pj;->a(Lorg/json/JSONObject;)V

    return-void

    .line 2761
    :cond_13
    iget-object p1, p2, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_14

    sget-object p2, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p2, "onPageStart"

    invoke-static {v0, p2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/pj;->a(Lorg/json/JSONObject;)V

    :cond_14
    :goto_2
    return-void
.end method
