.class final Lcn/jiguang/commons/a/il;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/ii;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/is;

.field final synthetic b:Z

.field final synthetic c:Lcn/jiguang/commons/a/ik;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/is;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    iput-object p2, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    iput-boolean p3, p0, Lcn/jiguang/commons/a/il;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/is;->a(Ljava/lang/String;)V

    const-string p1, "JLocationv2"

    const-string v0, "gps data ok"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    iget-boolean v0, p0, Lcn/jiguang/commons/a/il;->b:Z

    iget-object v1, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;IZLcn/jiguang/commons/a/is;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gps data failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JLocationv2"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    const/16 v0, 0xbb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    iget-boolean v0, p0, Lcn/jiguang/commons/a/il;->b:Z

    iget-object v1, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;IZLcn/jiguang/commons/a/is;)V

    return-void
.end method
