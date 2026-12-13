.class public final synthetic Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$r8$lambda$U6ueWeO1CiE7NTQheSrCQq4tiKo(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
