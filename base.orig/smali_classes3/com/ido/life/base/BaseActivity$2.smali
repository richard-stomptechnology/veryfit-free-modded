.class Lcom/ido/life/base/BaseActivity$2;
.super Ljava/util/ArrayList;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/base/BaseActivity;->showServerMaintenanceDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/base/BaseActivity;

.field final synthetic val$estimateTime:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/base/BaseActivity$2;->this$0:Lcom/ido/life/base/BaseActivity;

    iput-object p2, p0, Lcom/ido/life/base/BaseActivity$2;->val$estimateTime:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-virtual {p0, p2}, Lcom/ido/life/base/BaseActivity$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
