.class public final Lcom/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1;
.super Ljava/lang/Object;
.source "EmergencyContactsActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "Landroid/text/Editable;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    .line 99
    invoke-static {v0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    const-string v2, "etContactName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x20

    .line 102
    move-object v3, p0

    check-cast v3, Landroid/text/TextWatcher;

    .line 98
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->access$handlerEdittextContent(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
