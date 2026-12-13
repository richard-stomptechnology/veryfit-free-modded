.class public Lcn/jpush/android/x/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/x/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jpush/android/x/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/jpush/android/x/a$a;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lcn/jpush/android/x/a$a;->c:I

    iput p4, p0, Lcn/jpush/android/x/a$a;->f:I

    iput-object p5, p0, Lcn/jpush/android/x/a$a;->g:Ljava/lang/String;

    iput p6, p0, Lcn/jpush/android/x/a$a;->d:I

    const/4 p1, -0x1

    if-eq p1, p6, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcn/jpush/android/x/a$a;->e:Z

    return-void
.end method
