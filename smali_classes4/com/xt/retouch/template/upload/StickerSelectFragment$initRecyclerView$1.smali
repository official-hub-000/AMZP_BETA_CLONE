.class public final Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/StickerSelectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->setSelectLayer(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->W()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/IPublishTemplate;->m(Ljava/util/Set;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
