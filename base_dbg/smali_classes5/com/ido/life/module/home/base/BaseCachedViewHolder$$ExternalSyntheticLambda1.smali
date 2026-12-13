.class public final synthetic Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/ido/life/module/home/base/BaseCachedViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/home/base/BaseCachedViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/home/base/BaseCachedViewHolder;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->$r8$lambda$4jXbsjEFQ-SK_aRAB9WDp4qU0tg(ILcom/ido/life/module/home/base/BaseCachedViewHolder;Ljava/lang/Object;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
