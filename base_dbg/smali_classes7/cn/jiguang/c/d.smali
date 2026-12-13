.class public Lcn/jiguang/c/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/c/d$a;
    }
.end annotation


# direct methods
.method public static varargs a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "jpush_scenarios"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p3, p4}, Lcn/jiguang/c/d$a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "push_register_state"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p4, "JSendCoreHelper"

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    const-string p1, "push_registered"

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    invoke-static {p2}, Lcn/jiguang/e/j;->a(Z)V

    invoke-static {p1}, Lcn/jiguang/f/b;->c(Z)V

    const-string/jumbo p1, "tcp_a30"

    invoke-static {p0, p1, p3}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string p0, "onEvent: push_register_state bundle is null"

    invoke-static {p4, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onEvent: unknown action: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
