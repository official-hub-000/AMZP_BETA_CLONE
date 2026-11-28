.class public final synthetic LX/0Jl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic b:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jl;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p1, p0, LX/0Jl;->b:Lcom/vega/gallery/local/MediaData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Jl;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v2, p0, LX/0Jl;->b:Lcom/vega/gallery/local/MediaData;

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->a0:I

    const-string v0, "preview"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n0(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
