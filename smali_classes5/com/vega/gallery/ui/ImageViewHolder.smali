.class public Lcom/vega/gallery/ui/ImageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/airbnb/lottie/LottieAnimationView;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

.field public final u:I

.field public v:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lcom/vega/gallery/ui/ImageViewHolder;->d:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f091fba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0940af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f0940ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091fbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f091fbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/vega/gallery/ui/ImageViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f091fbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f091fc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f091fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    const v0, 0x7f091fbf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0920d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f09400e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f091f50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09118a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    const v0, 0x7f092c1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->s:Landroid/view/View;

    const v0, 0x7f094507

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/business/BusinessMarkViewWrapper;

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    new-instance v0, Lcom/vega/gallery/ui/ImageViewHolder$currentPreviewChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/ImageViewHolder$currentPreviewChangedListener$1;-><init>(Lcom/vega/gallery/ui/ImageViewHolder;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->w:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/ImageViewHolder$currentDownloadedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/ImageViewHolder$currentDownloadedListener$1;-><init>(Lcom/vega/gallery/ui/ImageViewHolder;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->x:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060314

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->u:I

    new-instance v0, Lcom/vega/gallery/ui/ImageViewHolder$1;

    invoke-direct {v0, p2, p0, p3}, Lcom/vega/gallery/ui/ImageViewHolder$1;-><init>(Ljava/util/Set;Lcom/vega/gallery/ui/ImageViewHolder;Ljava/util/Set;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static f0(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 3

    iget-boolean v0, p3, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_1

    const-string v0, "select_from_album"

    invoke-interface {p4, p0, v0}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "add"

    invoke-interface {p6, p0, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p3, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "preview"

    invoke-interface {p6, p0, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static synthetic h0(Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/gallery/ui/ImageViewHolder;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method


# virtual methods
.method public final i0(ILcom/vega/gallery/MediaSelector;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/GalleryParams;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Z)V
    .locals 18

    const/16 v0, 0xb

    move-object/from16 v1, p3

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    move/from16 v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    move/from16 v5, p9

    invoke-direct/range {v0 .. v11}, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;I",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v2

    const/16 v4, 0xc

    move/from16 v10, p3

    if-ltz v2, :cond_4

    const-string v0, "select_from_album"

    invoke-interface {v11, v12, v0}, Lcom/vega/gallery/MediaSelector;->c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_5

    invoke-interface {v11, v2}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v9

    const/4 v7, -0x1

    if-eqz v9, :cond_0

    instance-of v0, v9, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v0, v9

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v4, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v9, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_3

    invoke-interface {v14, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    goto :goto_2

    :cond_4
    iget v0, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const-string v2, "add"

    move-object/from16 v9, p0

    if-ne v0, v4, :cond_6

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Lcom/vega/gallery/ui/ImageViewHolder;->l0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v12, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v12, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v18, 0x1

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v18}, Lcom/vega/gallery/ui/ImageViewHolder;->i0(ILcom/vega/gallery/MediaSelector;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/GalleryParams;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Z)V

    goto :goto_3
.end method

.method public final k0(Lcom/vega/gallery/GallerySplitViewModel;ILcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/OnBindViewHolderCallback;Lkotlin/jvm/functions/Function4;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GallerySplitViewModel;",
            "I",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/OnBindViewHolderCallback;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iput-object v11, v14, Lcom/vega/gallery/ui/ImageViewHolder;->v:Lcom/vega/gallery/materiallib/UIMaterialItem;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v3, :cond_0

    iget-object v2, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->b(Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/ui/business/BusinessMarkViewWrapper;)V

    :cond_0
    iget-object v0, v10, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move/from16 v12, p2

    if-nez v22, :cond_3

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0KF;

    move-object/from16 v27, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v15

    move-object/from16 v20, v14

    move/from16 v19, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0KF;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;ZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, LX/0KG;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/0KG;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    new-instance v0, LX/0KH;

    invoke-direct {v0, v8, v11, v6, v12}, LX/0KH;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function4;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->v:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    move-object/from16 v0, p9

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lcom/vega/gallery/ui/OnBindViewHolderCallback;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v12}, Lcom/vega/gallery/GallerySplitViewModel;->l6(I)Z

    move-result v4

    invoke-interface {v9, v11}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_4

    const/16 v0, 0xe

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    :cond_4
    iget v1, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v0, 0xc

    packed-switch v1, :pswitch_data_0

    :goto_2
    iget-boolean v0, v10, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v10, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_0
    sget-object v1, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14}, Lcom/vega/gallery/ui/ImageViewHolder;->n0()V

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14, v4}, Lcom/vega/gallery/ui/ImageViewHolder;->p0(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f0822a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_1
    sget-object v1, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14}, Lcom/vega/gallery/ui/ImageViewHolder;->n0()V

    goto :goto_2

    :cond_8
    invoke-virtual {v14, v4}, Lcom/vega/gallery/ui/ImageViewHolder;->p0(Z)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v14}, Lcom/vega/gallery/ui/ImageViewHolder;->n0()V

    goto/16 :goto_2

    :pswitch_3
    sget-object v1, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14}, Lcom/vega/gallery/ui/ImageViewHolder;->n0()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v11}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14, v4}, Lcom/vega/gallery/ui/ImageViewHolder;->p0(Z)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f0822a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v3, v2, :cond_b

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v14}, Lcom/vega/gallery/ui/ImageViewHolder;->n0()V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9, v11}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v3

    invoke-interface {v9}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    iget v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->u:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v13, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v2, v0, :cond_d

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f08104a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_d
    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f0826e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v14, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final l0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;I",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p4}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x0

    invoke-interface {p4, v6}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    instance-of v0, v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xc

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0xe

    iput v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const-string v0, "select_from_album"

    invoke-interface {p4, p1, v0}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_3

    invoke-interface {p2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_1
.end method

.method public final n0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f0822a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final p0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->p:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
