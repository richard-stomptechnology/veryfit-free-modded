.class Lcn/jiguang/p/e$1;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/p/e;->b(Landroid/content/Context;Lcn/jiguang/n/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcn/jiguang/n/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/n/c;

.field final synthetic b:Lcn/jiguang/p/e;


# direct methods
.method constructor <init>(Lcn/jiguang/p/e;Lcn/jiguang/n/c;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/p/e$1;->b:Lcn/jiguang/p/e;

    iput-object p2, p0, Lcn/jiguang/p/e$1;->a:Lcn/jiguang/n/c;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Lcn/jiguang/p/e$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
