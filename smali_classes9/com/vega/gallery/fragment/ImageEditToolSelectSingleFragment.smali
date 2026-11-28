.class public final Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;
.super Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final n1:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$creativesSelector$1;

.field public o1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$creativesSelector$1;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$creativesSelector$1;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->n1:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$creativesSelector$1;

    return-void
.end method


# virtual methods
.method public final J4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P5()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    return-void
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f121ba7

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const/4 v3, 0x0

    iput v3, v1, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v3, v1, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    iput v3, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v3, v1, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    const/16 v0, 0x3f

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v3, v1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    iput-boolean v3, v1, Lcom/vega/gallery/ui/GalleryParams;->H1:Z

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V:I

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/GalleryParams;->i(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->n1:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$creativesSelector$1;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Q:Lcom/vega/gallery/MediaSelector;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$getGalleryParams$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    :cond_2
    return-object v1
.end method

.method public final f5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    invoke-virtual {p0, p1}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->N5(Ljava/util/List;)V

    return-void
.end method

.method public final j4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->j4()V

    const v0, 0x7f093a48

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    new-instance v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$initView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$initView$2;-><init>(Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U2(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->P5()V

    goto :goto_0
.end method

.method public final t5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->t5(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->N5(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->P5()V

    goto :goto_1
.end method
