.class public final Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;
.super Landroid/text/style/ClickableSpan;
.source "SportGradesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/bean/SportGradesBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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
.field final synthetic $item:Lcom/ido/life/module/sport/bean/SportGradesBean;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/bean/SportGradesBean;Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->$item:Lcom/ido/life/module/sport/bean/SportGradesBean;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->this$0:Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;

    .line 171
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->$item:Lcom/ido/life/module/sport/bean/SportGradesBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecordDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->$item:Lcom/ido/life/module/sport/bean/SportGradesBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecordDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "null"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 175
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->this$0:Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getSportType()I

    move-result p1

    .line 177
    iget-object v2, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->$item:Lcom/ido/life/module/sport/bean/SportGradesBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecordDate()Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportRecordByDate(JILjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 180
    :cond_2
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;->this$0:Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getActivity()Landroid/app/Activity;

    move-result-object v1

    .line 182
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getActivityId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string v4, "getUserId(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v4, 0x1

    .line 180
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;->startActivity(Landroid/app/Activity;JIJ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 190
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    const v0, 0x7f06013f

    .line 191
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
