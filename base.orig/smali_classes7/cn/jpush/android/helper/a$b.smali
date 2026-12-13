.class final Lcn/jpush/android/helper/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/helper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jpush/android/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jpush/android/helper/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jpush/android/helper/a;-><init>(Lcn/jpush/android/helper/a$1;)V

    sput-object v0, Lcn/jpush/android/helper/a$b;->a:Lcn/jpush/android/helper/a;

    return-void
.end method

.method static synthetic a()Lcn/jpush/android/helper/a;
    .locals 1

    sget-object v0, Lcn/jpush/android/helper/a$b;->a:Lcn/jpush/android/helper/a;

    return-object v0
.end method
