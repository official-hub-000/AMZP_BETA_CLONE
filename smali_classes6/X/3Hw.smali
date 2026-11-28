.class public final synthetic LX/3Hw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hw;->a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/3Hw;->a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    check-cast p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_f
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v5, v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->w:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    if-eqz v5, :cond_0

    iget-object v4, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    invoke-virtual {v5, v4, v3}, Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;->W(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
