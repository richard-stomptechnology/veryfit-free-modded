.class final Lcn/jiguang/am/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/am/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/am/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/am/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/am/c;-><init>(Lcn/jiguang/am/c$1;)V

    sput-object v0, Lcn/jiguang/am/c$a;->a:Lcn/jiguang/am/c;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/am/c;
    .locals 1

    sget-object v0, Lcn/jiguang/am/c$a;->a:Lcn/jiguang/am/c;

    return-object v0
.end method
