.class public final Lcom/ironsource/adqualitysdk/sdk/i/E;
.super Lcom/ironsource/adqualitysdk/sdk/i/ト;
.source "SourceFile"


# static fields
.field public static final ﭸ:Ljava/lang/String;


# instance fields
.field public final ﮉ:Ljava/util/ArrayList;

.field public ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

.field public ﮐ:Ljava/lang/Class;

.field public final ﱟ:Ljava/util/WeakHashMap;

.field public final ﱡ:Ljava/util/WeakHashMap;

.field public final ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z;

.field public final ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

.field public final ﻛ:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "vVv9rLmQLSmKXPy3nYY=\n"

    const-string v1, "6zKY2/j0XmE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﭸ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻛ:Ljava/util/WeakHashMap;

    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱡ:Ljava/util/WeakHashMap;

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    .line 13
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/D;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/D;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    .line 69
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/D;

    invoke-direct {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/D;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 70
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    .line 71
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/y;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/E;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 81
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/z;

    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/z;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/E;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z;

    .line 94
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/C0;)V

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/E;Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v11, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 4
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    const/4 v12, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v3, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭖ:Ljava/util/List;

    if-eqz v3, :cond_4

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 10
    const-string v6, "8Vv2\n"

    const-string/jumbo v7, "qnWrOK+ZUbk=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-gt v7, v8, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    const-string v5, "5A==\n"

    const-string/jumbo v7, "ymA1erFDqa4=\n"

    invoke-static {v5, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v0, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v12

    .line 15
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    .line 17
    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    .line 18
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    .line 19
    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 20
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 21
    iget-object v7, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 22
    invoke-virtual {v4, v5, v7, v3, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 24
    :goto_2
    iget-boolean v3, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﻏ:Z

    if-eqz v3, :cond_6

    .line 25
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱡ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/E;

    if-nez v3, :cond_5

    .line 27
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱡ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v3, v2, v12}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 29
    :cond_5
    iget-boolean v3, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﺙ:Z

    if-eqz v3, :cond_a

    .line 30
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v3, v2, v12}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 33
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const-class v4, Landroid/webkit/WebView;

    .line 35
    iget-boolean v7, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﱡ:Z

    .line 36
    iget-object v8, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮉ:Ljava/util/List;

    .line 37
    iget-object v9, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭴ:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v10, v13

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾇ(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 39
    instance-of v3, v2, Landroid/webkit/WebView;

    if-eqz v3, :cond_7

    .line 40
    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 43
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱡ:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 44
    iget-object v5, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﾇ:Ljava/lang/String;

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 46
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/f0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/f0;-><init>()V

    .line 47
    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v5, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ｋ:Ljava/lang/String;

    .line 49
    iget-object v6, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﻐ:Ljava/lang/String;

    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v12

    goto :goto_4

    .line 51
    :cond_9
    iget-object v6, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﻐ:Ljava/lang/String;

    .line 52
    const-string v7, "Dg==\n"

    const-string v8, "It4XFGyKXUE=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 53
    :goto_4
    iget-boolean v7, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﱟ:Z

    .line 54
    iget-boolean v8, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﻛ:Z

    .line 55
    iget-boolean v9, v11, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮐ:Z

    .line 56
    iput-boolean v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻏ:Z

    .line 57
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/n0;

    invoke-direct {v7, v5, v9}, Lcom/ironsource/adqualitysdk/sdk/i/n0;-><init>(Ljava/lang/String;Z)V

    iput-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    .line 58
    iput-boolean v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﺙ:Z

    .line 60
    iput-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    .line 61
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/C;

    invoke-direct {v5, p0}, Lcom/ironsource/adqualitysdk/sdk/i/C;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/E;)V

    .line 62
    iput-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    .line 63
    invoke-virtual {v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﾒ(Landroid/webkit/WebView;)V

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 65
    iput-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻐ:Ljava/lang/String;

    .line 66
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱡ:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public final ｋ(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﾒ:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    .line 6
    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾒ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 12
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭸ:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 16
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭸ:Ljava/util/List;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 22
    :cond_2
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/B;

    invoke-direct {v1, p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/B;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/E;Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 45
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﭸ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "b3VvMZgBaf9ec3QwjQFt9kt0bn4=\n"

    const-string v3, "KgcdXuohDpo=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 46
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﾒ:Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "pZ45\n"

    const-string v3, "hbMZnjQF2IU=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﾒ()V

    :goto_0
    return-void
.end method

.method public final bridge synthetic ﾒ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 67
    check-cast p1, Landroid/app/Activity;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ﾒ()V
    .locals 3

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    .line 69
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z;

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/C0;)V

    .line 70
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V

    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 73
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method
