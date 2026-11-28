.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalMediaViewHolder2"
.end annotation


# instance fields
.field public A:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

.field public final B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/gallery/GalleryData;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->d:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/vega/gallery/ui/local/LocalMediaItemView;

    iput-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$tvDuration$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$tvDuration$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivThumbnail$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivThumbnail$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$tvSelectIndex$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$tvSelectIndex$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivHasSelectTip$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivHasSelectTip$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivSelectMask$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$ivSelectMask$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->j:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvSelectMaskBack()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->k:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvImported()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->l:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvImportedCount()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->m:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvScissor()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->n:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvGifFlag()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->o:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvLivePhoto()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->p:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getVCloseableLivePhoto()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->q:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvEnlarge()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->r:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getPreviewingBorder()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->s:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvAdd()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->t:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTv4K()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->u:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvHDR()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$cc4bPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$cc4bPreview$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->w:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->x:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getVBottomMask()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->z:Landroid/view/View;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->z:Landroid/view/View;

    return-object v0
.end method

.method public final B()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final O()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final U(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->A:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    return-void
.end method

.method public final W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->d:Landroid/view/View;

    return-object v0
.end method

.method public final d()Lcom/vega/gallery/opt/fresco/MediaFrescoListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->A:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    return-object v0
.end method

.method public final d0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k()V
    .locals 0

    invoke-static {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder$DefaultImpls;->b(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->x:Ljava/util/List;

    return-object v0
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n(Lcom/vega/gallery/GalleryData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->y:Lcom/vega/gallery/GalleryData;

    return-void
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final p()V
    .locals 0

    invoke-static {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder$DefaultImpls;->a(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    return-void
.end method

.method public final q()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final w()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
