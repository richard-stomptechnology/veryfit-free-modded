.class Lcom/ido/life/base/BaseActivity$1;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/base/BaseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/base/BaseActivity$1;->this$0:Lcom/ido/life/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowDialog(Ljava/lang/String;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity$1;->this$0:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, p1}, Lcom/ido/life/base/BaseActivity;->-$$Nest$mshowServerMaintenanceDialog(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method
