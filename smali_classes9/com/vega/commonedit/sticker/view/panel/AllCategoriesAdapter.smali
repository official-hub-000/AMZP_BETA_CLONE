.class public final Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;
.super Lcom/vega/libsticker/view/IAllCategoriesAdapter;


# instance fields
.field public final o:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final u:Lcom/vega/ui/TipsViewRoot;

.field public final v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/libsticker/view/IAllCategoriesAdapter;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p3, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->q:Z

    iput-boolean p4, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->r:Z

    iput-object p5, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object p6, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->u:Lcom/vega/ui/TipsViewRoot;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    invoke-direct {v0, p2, p3, p5}, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v0
.end method

.method public final bridge synthetic Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->j0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V

    return-void
.end method

.method public final f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c090b

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0937dc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter$onCreateViewHolder$1;->e:Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter$onCreateViewHolder$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c11de

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    :goto_0
    return-object v4

    :cond_1
    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/CopyrightSwitchViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/CopyrightSwitchViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->o:Z

    if-ne v0, v1, :cond_3

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->o:Z

    if-ne v0, v1, :cond_6

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->q:Z

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v7, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->q:Z

    iget-boolean v8, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->r:Z

    iget-object v9, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    invoke-direct/range {v4 .. v9}, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    if-ne p1, v0, :cond_8

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/EmojiCategoryViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->q:Z

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->s:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/EmojiCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->q:Z

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->r:Z

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZ)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xb

    if-ne p1, v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0905

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->u:Lcom/vega/ui/TipsViewRoot;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xc

    if-ne p1, v0, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0900

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->p:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v4, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copyright_switch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_sticker_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    goto :goto_0

    :cond_9
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public final j0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final k0(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->v:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;

    iput-object p1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object p1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->j0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/edit/base/view/TabAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v0

    return-object v0
.end method
