.class public final Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;
.super Ljava/lang/Object;
.source "ShortcutAppSetDialog.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShortcutAppSetDialog;->initViewpager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$setMPosition$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getShowTypes$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getMSelectedShowType$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$setMSelectedShowType$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$switchPoint(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$changeAddBtnStatus(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V

    return-void
.end method
