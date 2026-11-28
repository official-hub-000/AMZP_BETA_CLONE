.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/materiallib/BrandGroupInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iput-object p1, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->G:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->G:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v8, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->G:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v11, ""

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0921d2

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const v3, 0x7f0921c1

    const v10, 0x7f09190d

    if-ne v0, v6, :cond_8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v8, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v8, v8, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->toString()Ljava/lang/String;

    iput-object v2, v8, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->v4(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->w()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_5

    iput-boolean v6, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->t:Z

    :cond_5
    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_6

    iput-boolean v6, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->u:Z

    :cond_6
    :goto_2
    iget-boolean v0, v8, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->u:Z

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_3

    :cond_a
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v8, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v8, v8, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v8, v8, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$1;

    invoke-direct {v2, v8}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$1;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v8, v8, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_f

    const/16 v0, 0x8

    invoke-static {v1, v9, v4, v6, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->h(Lcom/vega/ui/GroupNameSelectorLayout;Ljava/util/List;IZI)V

    :cond_f
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v8, v8, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$2;

    invoke-direct {v0, v8}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$2;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
