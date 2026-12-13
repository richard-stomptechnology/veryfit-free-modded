.class public Lcn/jiguang/v/k;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "reg_finger_helper"

.field public static volatile b:Z = false

.field private static c:J = 0x5265c00L

.field private static d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sput-object p0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    :cond_0
    sget-object p0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    sput-object v3, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "RegFingerHelper"

    const-string v1, "regFinger newRule:"

    const-string v2, "regFinger oldRule:"

    const-string v3, "regFinger reRegister:"

    const-string v4, "regFinger is:"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/v/h;->a()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lcn/jiguang/v/k;->b:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_0

    sget-boolean v3, Lcn/jiguang/v/k;->b:Z

    if-eqz v3, :cond_4

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {p0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    move-result-object v6

    invoke-virtual {v6, p0}, Lcn/jiguang/aw/a;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    move-result-object v6

    invoke-virtual {v6, p0}, Lcn/jiguang/aw/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/aw/v;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v5

    :cond_5
    :goto_2
    sput-boolean v5, Lcn/jiguang/v/k;->b:Z

    const-string v1, "regFinger is re"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcn/jiguang/e/e;->a(Landroid/content/Context;Z)Z

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {p0}, Lcn/jiguang/h/b;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/aw/a;->b()V

    const-string v1, "bal.catch"

    invoke-static {v1}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->b()Lcn/jiguang/e/g;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->av()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->aw()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    new-array v1, v2, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->aL()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {p0}, Lcn/jiguang/aj/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reg Fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
