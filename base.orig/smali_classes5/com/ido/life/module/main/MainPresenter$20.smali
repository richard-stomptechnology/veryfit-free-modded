.class Lcom/ido/life/module/main/MainPresenter$20;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->saveErrorLog2Local(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$dirFile:Ljava/io/File;

.field final synthetic val$sourceFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1889
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$20;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$20;->val$sourceFile:Ljava/io/File;

    iput-object p3, p0, Lcom/ido/life/module/main/MainPresenter$20;->val$dirFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1892
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$20;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "saveRestartLog2Local start"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1893
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$20;->val$sourceFile:Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$20;->val$dirFile:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    .line 1894
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$20;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "saveRestartLog2Local complete"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1900
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$20;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->uploadDeviceExceptionLog()V

    return-void
.end method
