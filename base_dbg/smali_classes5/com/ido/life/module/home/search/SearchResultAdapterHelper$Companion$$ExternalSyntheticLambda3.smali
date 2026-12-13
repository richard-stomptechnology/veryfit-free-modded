.class public final synthetic Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    check-cast p1, Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->$r8$lambda$F30ePDDa5P9BELjMm_WaQaM7RPk(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/content/Context;Lcom/ido/life/enums/HomeStyleHealthBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
