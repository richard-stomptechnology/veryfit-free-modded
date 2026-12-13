.class Lcom/ido/life/util/ShareUtil$2;
.super Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;
.source "ShareUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ShareUtil;->shotLongScreen(Landroid/view/ViewGroup;I[Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/ShareUtil;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/ido/life/util/ShareUtil;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/util/ShareUtil$2;->this$0:Lcom/ido/life/util/ShareUtil;

    iput-object p2, p0, Lcom/ido/life/util/ShareUtil$2;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 64
    iget-object p1, p0, Lcom/ido/life/util/ShareUtil$2;->val$bitmap:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/util/ShareUtil$2;->this$0:Lcom/ido/life/util/ShareUtil;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/util/ShareUtil;->isShotComplete:Z

    .line 66
    iget-object p1, p0, Lcom/ido/life/util/ShareUtil$2;->this$0:Lcom/ido/life/util/ShareUtil;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ido/life/util/ShareUtil;->isShoting:Z

    const/4 p1, 0x0

    return-object p1
.end method
