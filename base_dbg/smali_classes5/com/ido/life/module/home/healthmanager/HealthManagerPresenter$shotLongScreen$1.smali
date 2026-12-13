.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;
.super Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;
.source "HealthManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->shotLongScreen(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1",
        "Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;",
        "doInBackground",
        "",
        "arg0",
        "",
        "",
        "([Ljava/lang/String;)Ljava/lang/Object;",
        "onPostExecute",
        "",
        "result",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 1221
    invoke-direct {p0}, Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;->$bitmap:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1229
    invoke-super {p0, p1}, Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;->onPostExecute(Ljava/lang/Object;)V

    .line 1230
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->screenShotSuccess()V

    :cond_0
    return-void
.end method
