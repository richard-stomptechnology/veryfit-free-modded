.class Lcom/ido/life/module/sport/map/GoogleMap$2;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Lcom/google/android/gms/maps/LocationSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->setGoogMap(Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$2;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    return-void
.end method

.method public deactivate()V
    .locals 0

    return-void
.end method
