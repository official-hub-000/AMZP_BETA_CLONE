.class public final synthetic LX/0JD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JD;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, LX/0JD;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0JD;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v3, p0, LX/0JD;->b:Landroid/app/Activity;

    iget-boolean v0, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->b0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iput-boolean v1, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->b0:Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->b0:Z

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/GalleryInjectModule$LoginService;Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-interface {v2, v3, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
