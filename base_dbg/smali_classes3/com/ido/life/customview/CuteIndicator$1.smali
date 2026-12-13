.class Lcom/ido/life/customview/CuteIndicator$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "CuteIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/CuteIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/CuteIndicator;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CuteIndicator;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 165
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageScrolled(IFI)V

    .line 166
    iget-object p3, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-static {p3}, Lcom/ido/life/customview/CuteIndicator;->-$$Nest$fgetisAnimation(Lcom/ido/life/customview/CuteIndicator;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 167
    iget-object p3, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-static {p3, p1}, Lcom/ido/life/customview/CuteIndicator;->-$$Nest$fputfirstVisiblePosition(Lcom/ido/life/customview/CuteIndicator;I)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-static {p1, p2}, Lcom/ido/life/customview/CuteIndicator;->-$$Nest$fputlastPositionOffset(Lcom/ido/life/customview/CuteIndicator;F)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-virtual {p1}, Lcom/ido/life/customview/CuteIndicator;->invalidate()V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-static {v0}, Lcom/ido/life/customview/CuteIndicator;->-$$Nest$fgetisAnimation(Lcom/ido/life/customview/CuteIndicator;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-static {v0, p1}, Lcom/ido/life/customview/CuteIndicator;->-$$Nest$fputfirstVisiblePosition(Lcom/ido/life/customview/CuteIndicator;I)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/customview/CuteIndicator$1;->this$0:Lcom/ido/life/customview/CuteIndicator;

    invoke-virtual {p1}, Lcom/ido/life/customview/CuteIndicator;->invalidate()V

    :cond_0
    return-void
.end method
