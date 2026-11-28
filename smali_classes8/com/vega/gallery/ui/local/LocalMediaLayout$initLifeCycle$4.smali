.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    :cond_3
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->c:Lcom/vega/gallery/GalleryInjectModule$GuideService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$GuideService;->J()V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_1
.end method
