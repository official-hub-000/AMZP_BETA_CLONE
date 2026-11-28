.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic f:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

.field public final synthetic g:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->f:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->g:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->f:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$registerListener$1;->g:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
