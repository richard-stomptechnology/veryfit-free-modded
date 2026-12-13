.class Lcn/jpush/android/u/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/u/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jpush/android/u/a;


# direct methods
.method constructor <init>(Lcn/jpush/android/u/a;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jpush/android/u/a$1;->c:Lcn/jpush/android/u/a;

    iput p2, p0, Lcn/jpush/android/u/a$1;->a:I

    iput-object p3, p0, Lcn/jpush/android/u/a$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcn/jpush/android/u/a$1;->c:Lcn/jpush/android/u/a;

    iget v0, p0, Lcn/jpush/android/u/a$1;->a:I

    iget-object v1, p0, Lcn/jpush/android/u/a$1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcn/jpush/android/u/a;->a(ILjava/lang/String;I)V

    return-void
.end method
