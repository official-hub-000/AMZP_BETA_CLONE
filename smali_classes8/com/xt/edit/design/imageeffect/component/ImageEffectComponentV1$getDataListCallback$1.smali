.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/DataListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f()Lcom/xt/edit/design/imageeffect/DataListCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    new-instance v7, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    invoke-virtual {v6}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v7, v0, v8}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->c0(Ljava/util/List;)V

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Z)V

    iput-object v1, v7, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    invoke-virtual {v6}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    iput-object v1, v7, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v4

    sget-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->v:Lcom/xt/edit/template/TemplateItemAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/template/TemplateItemAdapter;->x:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->k:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    mul-int/2addr v1, v0

    sub-int/2addr v4, v1

    div-int/2addr v4, v0

    int-to-float v2, v4

    sget v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->C:F

    div-float/2addr v2, v0

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v2

    invoke-direct {v1, v4, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->o:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->o:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->c0(Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, p1, v1, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;

    invoke-direct {v0, v3, p1, v1, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->a0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    new-instance v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$removeAllSelectedEffect$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$removeAllSelectedEffect$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$removeAllSelectedEffect$2;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$removeAllSelectedEffect$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->d()V

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, p2, v1, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;

    invoke-direct {v0, v3, p2, v1, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->q:Z

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iput-boolean p1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->q:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->W(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->W(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    new-instance v2, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$scrollToFirstEffect$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$scrollToFirstEffect$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$scrollToFirstEffect$2;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1$scrollToFirstEffect$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
