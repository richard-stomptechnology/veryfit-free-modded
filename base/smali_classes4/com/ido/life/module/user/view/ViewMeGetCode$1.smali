.class Lcom/ido/life/module/user/view/ViewMeGetCode$1;
.super Ljava/lang/Object;
.source "ViewMeGetCode.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMeGetCode;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode$1;->this$0:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode$1;->this$0:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->-$$Nest$fgetmOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode;)Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode$1;->this$0:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->-$$Nest$fgetmOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode;)Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
