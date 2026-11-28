.class public final synthetic LX/0gI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gI;->a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    iput-object p1, p0, LX/0gI;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/0gI;->a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    iget-object v4, p0, LX/0gI;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_presets_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_presets_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, v3, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_brand_text_presets_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v2, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;)V

    iget-object v1, v3, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->k:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_0

    iget v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->k:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$checkTeams$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$checkTeams$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
