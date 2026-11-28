.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Landroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->f:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_view_panel_auto_makeup_ImageMakeupPagerLifecycle$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "makeupPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->f:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->INVOKEVIRTUAL_com_vega_edit_figure_view_panel_auto_makeup_ImageMakeupPagerLifecycle$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->o6()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v8, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v14

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8, v11}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    iget-object v1, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v5, :cond_8

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-boolean v2, v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    iget-object v1, v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;->d:Z

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Z)V

    invoke-virtual {v4, v7, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    move-object v1, v9

    goto :goto_5

    :cond_a
    move-object v0, v9

    goto :goto_4

    :cond_b
    if-nez v5, :cond_3

    :cond_c
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v7, v9}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    move-object v1, v9

    goto/16 :goto_0
.end method
