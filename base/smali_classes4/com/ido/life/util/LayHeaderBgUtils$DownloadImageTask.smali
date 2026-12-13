.class Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;
.super Landroid/os/AsyncTask;
.source "LayHeaderBgUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/LayHeaderBgUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadImageTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/LayHeaderBgUtils;


# direct methods
.method private constructor <init>(Lcom/ido/life/util/LayHeaderBgUtils;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->this$0:Lcom/ido/life/util/LayHeaderBgUtils;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/util/LayHeaderBgUtils;Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;-><init>(Lcom/ido/life/util/LayHeaderBgUtils;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->this$0:Lcom/ido/life/util/LayHeaderBgUtils;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lcom/ido/life/util/LayHeaderBgUtils;->-$$Nest$mloadImageFromNetwork(Lcom/ido/life/util/LayHeaderBgUtils;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->this$0:Lcom/ido/life/util/LayHeaderBgUtils;

    invoke-static {v0}, Lcom/ido/life/util/LayHeaderBgUtils;->-$$Nest$fgetcallBack(Lcom/ido/life/util/LayHeaderBgUtils;)Lcom/ido/life/data/listener/DrawableCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->this$0:Lcom/ido/life/util/LayHeaderBgUtils;

    invoke-static {v0}, Lcom/ido/life/util/LayHeaderBgUtils;->-$$Nest$fgetcallBack(Lcom/ido/life/util/LayHeaderBgUtils;)Lcom/ido/life/data/listener/DrawableCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/data/listener/DrawableCallBack;->getDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/LayHeaderBgUtils$DownloadImageTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
