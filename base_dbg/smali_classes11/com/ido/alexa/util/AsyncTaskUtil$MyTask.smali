.class Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;
.super Landroid/os/AsyncTask;
.source "AsyncTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/util/AsyncTaskUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Landroid/R$integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AsyncTaskUtil;


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AsyncTaskUtil;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->this$0:Lcom/ido/alexa/util/AsyncTaskUtil;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 45
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->doInBackground([Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->this$0:Lcom/ido/alexa/util/AsyncTaskUtil;

    invoke-static {v0}, Lcom/ido/alexa/util/AsyncTaskUtil;->-$$Nest$fgetiAsyncTaskCallBack(Lcom/ido/alexa/util/AsyncTaskUtil;)Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;->doInBackground([Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->this$0:Lcom/ido/alexa/util/AsyncTaskUtil;

    invoke-static {v0}, Lcom/ido/alexa/util/AsyncTaskUtil;->-$$Nest$fgetiAsyncTaskCallBack(Lcom/ido/alexa/util/AsyncTaskUtil;)Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
