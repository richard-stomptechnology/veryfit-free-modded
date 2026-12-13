.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getDialConfigInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/ble/vendor/dial/photo/Func<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1",
        "Lcom/ido/ble/vendor/dial/photo/Func;",
        "Landroid/util/Pair;",
        "",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        "call",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;


# direct methods
.method constructor <init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$getCwdAppBean(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dial info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;->call()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
