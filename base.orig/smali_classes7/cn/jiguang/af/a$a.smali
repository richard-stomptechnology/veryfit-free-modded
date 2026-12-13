.class final Lcn/jiguang/af/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/af/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/af/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/af/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/af/a;-><init>(Lcn/jiguang/af/a$1;)V

    sput-object v0, Lcn/jiguang/af/a$a;->a:Lcn/jiguang/af/a;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/af/a;
    .locals 1

    sget-object v0, Lcn/jiguang/af/a$a;->a:Lcn/jiguang/af/a;

    return-object v0
.end method
