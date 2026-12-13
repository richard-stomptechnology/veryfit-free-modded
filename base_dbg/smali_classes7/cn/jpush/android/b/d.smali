.class public Lcn/jpush/android/b/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/b/d$a;
    }
.end annotation


# instance fields
.field private a:Lcn/jpush/android/b/c;

.field private b:Lcn/jpush/android/n/f;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcn/jpush/android/b/d;->f()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jpush/android/b/d$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jpush/android/b/d;-><init>()V

    return-void
.end method

.method public static a()Lcn/jpush/android/b/d;
    .locals 1

    invoke-static {}, Lcn/jpush/android/b/d$a;->a()Lcn/jpush/android/b/d;

    move-result-object v0

    return-object v0
.end method

.method private f()V
    .locals 2

    invoke-static {}, Lcn/jpush/android/ad/m;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jpush/android/n/e;->a(Landroid/content/Context;)V

    new-instance v1, Lcn/jpush/android/b/a;

    invoke-direct {v1, v0}, Lcn/jpush/android/b/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcn/jpush/android/b/d;->a:Lcn/jpush/android/b/c;

    new-instance v1, Lcn/jpush/android/n/f;

    invoke-direct {v1, v0}, Lcn/jpush/android/n/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcn/jpush/android/b/d;->b:Lcn/jpush/android/n/f;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jpush/android/n/e;->a(I)V

    return-void
.end method

.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->a:Lcn/jpush/android/b/c;

    invoke-virtual {v0, p1, p2}, Lcn/jpush/android/b/c;->a(J)V

    return-void
.end method

.method public a(JILcn/jpush/android/n/d;)V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->b:Lcn/jpush/android/n/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/jpush/android/n/f;->a(JILcn/jpush/android/n/d;)V

    return-void
.end method

.method public a(Lcn/jpush/android/b/b;)V
    .locals 2

    const-string v0, "GeofenceManager"

    const-string v1, "recv geofence..."

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jpush/android/n/e;->b(Lcn/jpush/android/b/b;)V

    return-void
.end method

.method public a(Lcn/jpush/android/n/b;)V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->b:Lcn/jpush/android/n/f;

    invoke-virtual {v0, p1}, Lcn/jpush/android/n/f;->a(Lcn/jpush/android/n/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jpush/android/n/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "GeofenceManager"

    const-string v1, "operation "

    :try_start_0
    const-string v2, "content"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "op"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "geofenceid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x178a1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    const v5, 0x1840b

    if-eq v4, v5, :cond_2

    const v5, 0x1c529

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "upd"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_1

    :cond_2
    const-string v4, "del"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_1

    :cond_3
    const-string v4, "add"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v6, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " not supported"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcn/jpush/android/n/e;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v1

    invoke-virtual {v1, v3, p1, v7}, Lcn/jpush/android/n/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcn/jpush/android/b/b;->a(Lorg/json/JSONObject;)Lcn/jpush/android/b/b;

    move-result-object p1

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/jpush/android/n/e;->b(Lcn/jpush/android/b/b;)V

    goto :goto_3

    :cond_8
    :goto_2
    const-string p1, "json error: required key not found"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->a:Lcn/jpush/android/b/c;

    invoke-virtual {v0}, Lcn/jpush/android/b/c;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->a:Lcn/jpush/android/b/c;

    invoke-virtual {v0}, Lcn/jpush/android/b/c;->a()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->b:Lcn/jpush/android/n/f;

    invoke-virtual {v0}, Lcn/jpush/android/n/f;->a()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/b/d;->b:Lcn/jpush/android/n/f;

    invoke-virtual {v0}, Lcn/jpush/android/n/f;->b()V

    return-void
.end method
