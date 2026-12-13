.class final Lcn/jpush/android/n/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/n/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jpush/android/n/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jpush/android/n/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jpush/android/n/e;-><init>(Lcn/jpush/android/n/e$1;)V

    sput-object v0, Lcn/jpush/android/n/e$b;->a:Lcn/jpush/android/n/e;

    return-void
.end method

.method static synthetic a()Lcn/jpush/android/n/e;
    .locals 1

    sget-object v0, Lcn/jpush/android/n/e$b;->a:Lcn/jpush/android/n/e;

    return-object v0
.end method
