.class public final Lcom/ido/life/module/user/set/data/DataShareActivity$uploadStravaAsync$1;
.super Ljava/lang/Object;
.source "DataShareActivity.kt"

# interfaces
.implements Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/DataShareActivity;->uploadStravaAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/data/DataShareActivity$uploadStravaAsync$1",
        "Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    sget-object p1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->getInstance()Lcom/ido/life/module/user/set/data/strava/StravaModel;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->delayUploadDatas(J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
