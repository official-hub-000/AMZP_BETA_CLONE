.class public final synthetic LX/1r6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1r6;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LX/1r6;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    const-string v1, "autoLayoutSwitch"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v7

    const/4 v4, 0x0

    if-nez v7, :cond_c

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$10$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$10$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v6, v0, v5}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Y3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v0, :cond_4

    sget-object v9, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->c()D

    move-result-wide v2

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->a()D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v8}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->d(DDLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    const-string v11, "recSizeAdapter"

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v2

    invoke-interface {v8}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v0

    invoke-interface {v8}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v0, v1, v8}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->d(DDLjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    const-string v3, "btConfirmCustomBackgroundSize"

    if-ne v10, v1, :cond_2

    if-eq v9, v0, :cond_7

    :cond_2
    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    iget v0, v5, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->b:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    if-ne v1, v7, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_9
    move-object v5, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v2, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    iget-object v8, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    if-nez v8, :cond_b

    const-string v8, "spinnerSizeUnit"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_b
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v0, v1, v8}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->d(DDLjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b(Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    const-string v0, "auto_layout_off"

    invoke-static {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->t6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
