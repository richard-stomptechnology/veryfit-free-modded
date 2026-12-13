.class Lcom/watch/life/wheelview/view/BasePickerView$1;
.super Ljava/lang/Object;
.source "BasePickerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/BasePickerView;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/BasePickerView;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/BasePickerView;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/watch/life/wheelview/view/BasePickerView$1;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/watch/life/wheelview/view/BasePickerView$1;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/BasePickerView;->dismiss()V

    return-void
.end method
