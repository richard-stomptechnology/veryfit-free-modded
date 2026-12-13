.class final Lcn/jiguang/commons/a/ig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ig;->b:Lcn/jiguang/commons/a/id;

    iput-object p2, p0, Lcn/jiguang/commons/a/ig;->a:Lcn/jiguang/commons/a/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGpsStatusChanged(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/commons/a/ig;->b:Lcn/jiguang/commons/a/id;

    iget-object v0, p0, Lcn/jiguang/commons/a/ig;->a:Lcn/jiguang/commons/a/ii;

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    :cond_0
    return-void
.end method
