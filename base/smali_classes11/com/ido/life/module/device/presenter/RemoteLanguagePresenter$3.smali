.class Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;
.super Ljava/lang/Object;
.source "RemoteLanguagePresenter.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->unZipFile(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

.field final synthetic val$filePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 375
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->val$filePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->val$filePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mgetFileFolderPath(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 383
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 384
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string/jumbo v0, "unZipFile \u89e3\u538b\u6210\u529f\uff0c\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$minstallLanguage2Device(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    goto :goto_0

    .line 387
    :cond_0
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string/jumbo v0, "unZipFile \u89e3\u538b\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 388
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mprogressComplete(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;IZ)V

    .line 389
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mdeleteAllLanguageFile(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    :goto_0
    return-void
.end method
