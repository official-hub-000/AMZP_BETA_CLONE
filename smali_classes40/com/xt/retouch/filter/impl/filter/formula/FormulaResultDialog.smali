.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;,
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;
    }
.end annotation


# instance fields
.field public final f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final g:J

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public j:Landroid/view/View;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
            "-",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-wide p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->g:J

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$hideLoading$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$hideLoading$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x7f0c14b5

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->g:Z

    const v0, 0x7f092410

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->j:Landroid/view/View;

    const v0, 0x7f092476

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->i:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const v0, 0x7f0916d3

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x0

    const-string v6, ""

    if-eqz v12, :cond_27

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v1, Lcom/xt/retouch/baseui/dialog/BaseDialog;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v11, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;

    iget-object v10, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v7

    if-eqz v7, :cond_8

    :goto_0
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/FilterLayer;

    invoke-interface {v5, v7}, Lcom/retouch/layermanager/api/layer/Layer;->x(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/filter/IFilterGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/xt/retouch/effect/api/filter/IFilterEffect;

    if-eqz v2, :cond_3

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/formula/FilterFormulaItem;

    invoke-direct {v4, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FilterFormulaItem;-><init>(Lcom/xt/retouch/effect/api/filter/IFilterEffect;)V

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v2, v0, :cond_5

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    goto :goto_4

    :cond_7
    move-object v2, v14

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v7

    if-eqz v7, :cond_25

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v5, v7}, Lcom/retouch/layermanager/api/layer/Layer;->x(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ImageEffectLayerAbility;->v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->z()Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v2, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v2, :cond_c

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/formula/ImageEffectFormulaItem;

    invoke-direct {v4, v2}, Lcom/xt/retouch/filter/impl/filter/formula/ImageEffectFormulaItem;-><init>(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v2, v0, :cond_e

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    const/4 v3, -0x1

    goto :goto_8

    :cond_10
    move-object v2, v14

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5, v7}, Lcom/retouch/layermanager/api/layer/Layer;->x(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    new-instance v0, LX/1Y4;

    invoke-direct {v0, v10, v8}, LX/1Y4;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/util/Map;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_26

    check-cast v7, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;->b:Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_13
    invoke-interface {v5, v14}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v13, :cond_15

    iget-object v2, v10, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    if-eqz v0, :cond_14

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_14
    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    sget-object v15, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v2, v14, v0}, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;-><init>(Lcom/xt/retouch/effect/api/IEffect;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v2, v0, :cond_23

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_16
    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "Saturation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_c

    :sswitch_1
    const-string v0, "color_curve"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v6

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;

    invoke-direct {v3, v0, v2}, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->R()Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/curve/ICurveTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_f
    move-object v0, v6

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    goto :goto_f

    :sswitch_2
    const-string v0, "Color_Mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "Brightness"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "Hue"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_20
    invoke-virtual {v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/HslFormulaItem;

    if-eqz v0, :cond_21

    if-nez v2, :cond_16

    :cond_22
    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/HslFormulaItem;

    invoke-direct {v0, v4}, Lcom/xt/retouch/filter/impl/filter/formula/HslFormulaItem;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_23
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_a

    :cond_24
    const/4 v13, -0x1

    goto/16 :goto_b

    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_26
    :goto_10
    invoke-direct {v11, v9}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_27
    const v0, 0x7f090a43

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v0, LX/1Y3;

    invoke-direct {v0, v1}, LX/1Y3;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "filter_formula"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_29
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "formulaLog"

    const-string v0, "save formula start"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;

    invoke-direct {v9, v1, v2, v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "preview.png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "template.zip"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->INVOKESTATIC_com_xt_retouch_filter_impl_filter_formula_FormulaResultDialogViewModel_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2a
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v15, 0x0

    new-instance v5, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;

    invoke-direct/range {v5 .. v15}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v15

    move-object v5, v5

    move-object v7, v15

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_11

    :catch_0
    sget-object v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->j:Landroid/view/View;

    if-nez v2, :cond_2c

    :goto_12
    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->i:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2b
    return-void

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :sswitch_data_0
    .sparse-switch
        -0x628bf78f -> :sswitch_3
        -0x3c60c6c1 -> :sswitch_2
        0x11cd8 -> :sswitch_4
        0x4e173d13 -> :sswitch_1
        0x6914d7f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final show()V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/xt/retouch/baseui/dialog/BaseDialog;->a:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYARDdjmFqD/+VIiBTRg/NHO1JffTX/cuGk+QnqpPC+1CMguV6pTouQd3k2jeqA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
