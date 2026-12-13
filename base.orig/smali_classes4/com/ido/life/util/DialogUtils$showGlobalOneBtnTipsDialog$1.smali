.class public final Lcom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1;
.super Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.source "DialogUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DialogUtils;->showGlobalOneBtnTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogUtils.kt\ncom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,484:1\n1#2:485\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1",
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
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
.field final synthetic $listener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1;->$listener:Lkotlin/jvm/functions/Function0;

    .line 143
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 0

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1;->$listener:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
