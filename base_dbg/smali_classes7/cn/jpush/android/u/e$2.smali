.class Lcn/jpush/android/u/e$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/u/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcn/jpush/android/u/e;


# direct methods
.method constructor <init>(Lcn/jpush/android/u/e;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jpush/android/u/e$2;->d:Lcn/jpush/android/u/e;

    iput p2, p0, Lcn/jpush/android/u/e$2;->a:I

    iput-object p3, p0, Lcn/jpush/android/u/e$2;->b:Ljava/lang/String;

    iput p4, p0, Lcn/jpush/android/u/e$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcn/jpush/android/u/e$2;->d:Lcn/jpush/android/u/e;

    iget v0, p0, Lcn/jpush/android/u/e$2;->a:I

    iget-object v1, p0, Lcn/jpush/android/u/e$2;->b:Ljava/lang/String;

    iget v2, p0, Lcn/jpush/android/u/e$2;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lcn/jpush/android/u/e;->a(ILjava/lang/String;I)V

    return-void
.end method
