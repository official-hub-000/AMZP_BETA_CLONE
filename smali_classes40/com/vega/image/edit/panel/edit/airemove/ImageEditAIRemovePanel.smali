.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;,
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;,
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$Companion;,
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

.field public final B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

.field public C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

.field public D:Z

.field public E:Z

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/vega/ui/widget/TextRulerViewV2;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->x:Lcom/vega/image/dock/ImageEditDock;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$progressManager$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$progressManager$2;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tagAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tagAdapter$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;-><init>(I)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->E:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->Q:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;

    iget v2, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->s:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->L0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    :cond_4
    :goto_1
    iput v4, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->s:I

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->Q0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iput v5, v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;->s:I

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->U2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterSmartSelect$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E0()V
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->E:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-nez v12, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lez v8, :cond_0

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_0

    if-gtz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v0

    int-to-float v9, v0

    int-to-float v0, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    add-float/2addr v9, v0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v3

    sub-int v1, v3, v4

    if-gtz v1, :cond_6

    return-void

    :cond_6
    add-int v0, v4, v3

    int-to-float v14, v0

    div-float/2addr v14, v10

    invoke-static {v8, v7, v6, v5}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v11

    int-to-float v10, v6

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v15

    sub-float/2addr v14, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fit ai remove preview: canvasW="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topBottomY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fitScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dyScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v15, v14}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->o(FF)V

    const/16 v16, 0x1

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x50

    invoke-static/range {v12 .. v20}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    return-object v0
.end method

.method public final J0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Z)V
    .locals 6

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f120c65

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O0()V

    return-void
.end method

.method public final L0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v1, :cond_0

    const-string v0, "image_edit_ai_remove"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->P:Z

    return-void
.end method

.method public final N0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;

    iget v2, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    iget-object p1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->f:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/TAG;

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/TAG;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    invoke-direct {v0, v2, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;-><init>(Lcom/vega/image/edit/settings/TAG;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/TAG;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sug_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->W(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O0()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, LX/1C1;

    invoke-direct {v0, v1, p0}, LX/1C1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    iget-object v2, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;->b:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G:Landroid/view/View;

    if-nez v2, :cond_6

    :goto_2
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I:Landroid/view/View;

    if-nez v2, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Bw;

    invoke-direct {v0, p0}, LX/1Bw;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->d:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-ne v1, v0, :cond_5

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/16 v3, 0x8

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_5
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    return-object v0
.end method

.method public final P0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;

    iget v3, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->t:I

    :goto_0
    iget-object v15, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->t:I

    const/4 v10, 0x1

    const/4 v6, 0x2

    const-string v9, ""

    const-string v5, "ImageEditAIRemovePanel"

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v6, :cond_1

    iget-wide v0, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->q:J

    goto/16 :goto_7

    :cond_0
    new-instance v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;

    invoke-direct {v8, v2, v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-ne v1, v0, :cond_3

    const-string v0, "start ai remove skipped: mode none"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v3

    iput-wide v0, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->q:J

    iput v10, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->t:I

    invoke-virtual {v3, v8}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v0, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->q:J

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v15

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    :goto_1
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_7

    const-string v2, "start ai remove skipped: selected mask empty"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v6, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "generate_fail"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v14, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_9

    :goto_3
    if-nez v14, :cond_b

    :cond_8
    const-string v2, "start ai remove skipped: image path empty"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v6, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "generate_fail"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v3, v3, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->d:Ljava/util/List;

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    sget-object v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->i:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    sget-object v3, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->c()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/settings/AIRemoveConfig;

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_e

    sget-object v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->g:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    sget-object v3, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->d()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    sget-object v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->h:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    sget-object v3, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->e()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_5

    :cond_f
    sget-object v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->f:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    sget-object v3, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->f()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v11, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    if-eqz v11, :cond_10

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a0:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->v1(Z)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lcom/vega/subscription/const/BusinessResourcesKt;->v2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$result$1$1;

    invoke-direct {v3, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$result$1$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    iput-wide v0, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->q:J

    iput v6, v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$1;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v18, v4

    invoke-interface/range {v11 .. v20}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;->e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_11

    return-object v7

    :cond_10
    const/4 v15, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    :goto_8
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_9

    :catchall_1
    move-exception v3

    goto :goto_9

    :catchall_2
    move-exception v3

    :goto_9
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v15}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v3, "start ai remove failed"

    invoke-static {v5, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v15, 0x0

    :cond_13
    check-cast v15, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isFailed()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_14
    sget-object v3, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getMtxTaskId()Ljava/lang/String;

    move-result-object v7

    :goto_b
    if-nez v7, :cond_15

    move-object v7, v9

    :cond_15
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getResultResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :goto_c
    if-nez v8, :cond_16

    move-object v8, v9

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "generate_fail"

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v1, :cond_17

    new-instance v3, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v4, "image_edit_ai_remove"

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v15, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskRetry$1;

    invoke-direct {v15, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskRetry$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskRetry$2;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskRetry$2;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    const/16 v17, 0xfec

    move-object v7, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move-object v13, v6

    move v14, v10

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v17}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v3}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v8, 0x0

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getMtxTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getResultResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :goto_e
    if-nez v8, :cond_1b

    move-object v8, v9

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "generate_success"

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->M0()V

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    goto :goto_e

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->M0()V

    goto :goto_d
.end method

.method public final Q0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;->T7(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "ImageEditAIRemovePanel"

    const-string v0, "start entity segmentation skipped: image path empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final R0(Z)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a0:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_0

    iget-object v2, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->Q:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    sget-object v14, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    const-string v8, ","

    const/4 v9, 0x0

    const/16 v16, 0x0

    sget-object v12, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tryClosePanel$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tryClosePanel$1;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ","

    sget-object v12, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tryClosePanel$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$tryClosePanel$2;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p1

    if-eqz v5, :cond_4

    const-string v15, "apply_success"

    :goto_1
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "image_canvas_mtx_task_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "image_canvas_resource_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0xe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v20}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    iput-boolean v5, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->D:Z

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_3
    return-void

    :cond_4
    const-string v15, "apply_fail"

    goto :goto_1
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1031    # 1.86176E38f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    const v0, 0x7f09132d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G:Landroid/view/View;

    const v0, 0x7f09132e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0903f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I:Landroid/view/View;

    const v0, 0x7f0903f7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J:Landroid/widget/TextView;

    const v0, 0x7f0903f6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f0903fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->L:Landroid/view/View;

    const v0, 0x7f0929f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$2$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->M:Landroid/view/View;

    const v0, 0x7f0929fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$3$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->N:Landroid/view/View;

    const v0, 0x7f0929fc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_0
    const v0, 0x7f0903f8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->v2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_3
    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v4, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v4, v5, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    const/16 v2, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v0, v2, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iput-boolean v5, v4, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/16 v0, 0x19

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    new-instance v0, LX/1Bz;

    invoke-direct {v0, v4}, LX/1Bz;-><init>(Lcom/vega/ui/widget/TextRulerViewV2;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1By;

    invoke-direct {v0, p0}, LX/1By;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initBrushRuler$1$3;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initBrushRuler$1$3;-><init>()V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;->X7()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->c8()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$3;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->b:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$4;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->c:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$5;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$6;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_4
    const-string v0, "25"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f122341

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->E:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startPreviewAutoFit$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startPreviewAutoFit$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    iput-object v0, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->t3()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->H1()V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/vega/image/component/IImageEditOperate;->K5(Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U(Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f090402

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Landroid/view/View;)V

    aput-object v3, v4, v6

    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0903fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Landroid/view/View;)V

    aput-object v3, v4, v5

    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    sget-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->d:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0903fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-direct {v3, v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Landroid/view/View;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;->b:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/1Bx;

    invoke-direct {v0, p0, v2}, LX/1Bx;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V

    sget-object v5, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "function_show"

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a0:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_d
    iput-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->Q:Ljava/util/Set;

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->m:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->N()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->E0()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->r2()V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->K5(Z)V

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->w()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->M0()V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->D:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f122341

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_0
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 5

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_2
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v0

    goto :goto_2
.end method

.method public final p0(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->I0()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->x1(ZLcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->R0(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;

    iget v2, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide;

    invoke-direct {v1}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->L0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iput v1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterBoxSelect$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
