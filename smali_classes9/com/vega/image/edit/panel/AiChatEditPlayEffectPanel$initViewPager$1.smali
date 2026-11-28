.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->a:I

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditPlayEffectPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditPlayEffectPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    const/4 v0, 0x0

    aput-object v0, v1, p2

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->a:I

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->l4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v9, :cond_d

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    :cond_2
    new-instance v2, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v8, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1$instantiateItem$itemView$1;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1$instantiateItem$itemView$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->d:Ljava/util/Set;

    invoke-direct {v2, v8, v7, v1, v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;Ljava/util/Set;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    aput-object v5, v0, p2

    aput-object v2, v0, p2

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectAdapter()Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->P2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->m1()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1DH;

    invoke-direct {v0, v2, v3}, LX/1DH;-><init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-object v2

    :cond_7
    move-object v0, v5

    goto :goto_6

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    move-object v3, v5

    goto :goto_4

    :cond_a
    move-object v0, v5

    goto/16 :goto_3

    :cond_b
    move-object v1, v5

    goto/16 :goto_2

    :cond_c
    move-object v9, v5

    :cond_d
    move-object v3, v5

    goto/16 :goto_1

    :cond_e
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
