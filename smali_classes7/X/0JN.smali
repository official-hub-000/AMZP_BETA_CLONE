.class public final synthetic LX/0JN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JN;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0JN;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->c:Lcom/vega/gallery/GalleryInjectModule$GuideService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$GuideService;->J()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->Z(Z)V

    return-void
.end method
