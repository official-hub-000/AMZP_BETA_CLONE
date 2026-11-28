.class public final synthetic LX/0KG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/GallerySplitViewModel;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/ImageViewHolder;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic g:Lcom/vega/gallery/MediaSelector;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KG;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, LX/0KG;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p3, p0, LX/0KG;->c:I

    iput-object p4, p0, LX/0KG;->d:Lcom/vega/gallery/ui/ImageViewHolder;

    iput-object p5, p0, LX/0KG;->e:Ljava/util/List;

    iput-object p6, p0, LX/0KG;->f:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p7, p0, LX/0KG;->g:Lcom/vega/gallery/MediaSelector;

    iput-object p8, p0, LX/0KG;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0KG;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0KG;->j:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0KG;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v2, p0, LX/0KG;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v4, p0, LX/0KG;->c:I

    iget-object v1, p0, LX/0KG;->d:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v3, p0, LX/0KG;->e:Ljava/util/List;

    iget-object v5, p0, LX/0KG;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v6, p0, LX/0KG;->g:Lcom/vega/gallery/MediaSelector;

    iget-object v7, p0, LX/0KG;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0KG;->i:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0KG;->j:Lkotlin/jvm/functions/Function4;

    nop

    invoke-virtual {v0, v4, v2}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    invoke-virtual/range {v1 .. v9}, Lcom/vega/gallery/ui/ImageViewHolder;->j0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
