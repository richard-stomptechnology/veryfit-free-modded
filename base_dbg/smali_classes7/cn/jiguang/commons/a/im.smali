.class final Lcn/jiguang/commons/a/im;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/be<",
        "Lcn/jiguang/commons/a/ae;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ca;

.field final synthetic b:Z

.field final synthetic c:Lcn/jiguang/commons/a/ik;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ca;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    iput-object p2, p0, Lcn/jiguang/commons/a/im;->a:Lcn/jiguang/commons/a/ca;

    iput-boolean p3, p0, Lcn/jiguang/commons/a/im;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcn/jiguang/commons/a/ae;

    iget-object v0, p0, Lcn/jiguang/commons/a/im;->a:Lcn/jiguang/commons/a/ca;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->a(Z)V

    const-string v0, "JLocationv2"

    if-nez p1, :cond_0

    :try_start_0
    const-string/jumbo p1, "v2 config null"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    const/16 v1, 0xbde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ey;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    invoke-static {}, Lcn/jiguang/commons/a/ey;->c()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/iz;->b()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    invoke-static {v2, p1, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "app in blacklist, skip collection"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    const/16 v1, 0xbdf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcn/jiguang/commons/a/is;

    invoke-direct {v1}, Lcn/jiguang/commons/a/is;-><init>()V

    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->b(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->c(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc v2 err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    const/16 v0, 0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    invoke-static {}, Lcn/jiguang/commons/a/ey;->c()V

    throw p1

    :cond_2
    return-void
.end method
