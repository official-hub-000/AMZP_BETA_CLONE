.class public abstract Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;
.super Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;


# instance fields
.field public final l:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

.field public final m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getModel$libcutsameedit_release()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->l:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->k:Lcom/vega/ui/widget/SolidCircleView;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->q:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->l:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->m:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
