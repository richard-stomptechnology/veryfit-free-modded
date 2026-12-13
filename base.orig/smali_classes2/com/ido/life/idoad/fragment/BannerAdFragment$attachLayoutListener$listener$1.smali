.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;
.super Ljava/lang/Object;
.source "BannerAdFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdFragment;->attachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;JILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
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
.field final synthetic $bindGeneration:J

.field final synthetic $holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

.field final synthetic $onWidthReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/idoad/fragment/BannerAdFragment;",
            "Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iput-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iput p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$position:I

    iput-wide p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$bindGeneration:J

    iput-object p6, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$onWidthReady:Lkotlin/jvm/functions/Function1;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 175
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$position:I

    iget-wide v3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$bindGeneration:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    invoke-static {v0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    return-void

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getBannerContentWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I

    move-result v0

    if-lez v0, :cond_1

    .line 181
    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    invoke-static {v1, v2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    .line 182
    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;->$onWidthReady:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
