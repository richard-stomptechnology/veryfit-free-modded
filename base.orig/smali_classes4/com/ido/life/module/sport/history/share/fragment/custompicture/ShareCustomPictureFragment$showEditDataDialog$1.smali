.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;
.super Ljava/lang/Object;
.source "ShareCustomPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$OnDataSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showEditDataDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$OnDataSelectedListener;",
        "onDataSelected",
        "",
        "selectedDataTypes",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    .line 626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataSelected(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectedDataTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$setMSelectedDataTypes$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Ljava/util/Set;)V

    .line 629
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$refreshDataDisplay(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    return-void
.end method
