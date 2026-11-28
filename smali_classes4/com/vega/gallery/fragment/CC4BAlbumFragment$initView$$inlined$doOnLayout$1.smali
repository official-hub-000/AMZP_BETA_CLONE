.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BAlbumFragment;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/CC4BAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$$inlined$doOnLayout$1;->a:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$$inlined$doOnLayout$1;->a:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;-><init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;)V

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
