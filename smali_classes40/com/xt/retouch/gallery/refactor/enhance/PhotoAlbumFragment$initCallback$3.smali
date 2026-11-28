.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$3;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$3;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->m4()V

    return-void
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$3;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->Y3(I)Z

    move-result v0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$3;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
