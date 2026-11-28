.class public final Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;
.super Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;


# instance fields
.field public final l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

.field public final m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

.field public final n:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->n:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0936c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 9

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f092eb3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f060637

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    :cond_1
    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "NONE"

    :cond_2
    invoke-static {v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;->valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->n:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView;->setStateWithAnim(Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;)V

    invoke-static {p3, v5}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/13z;

    invoke-direct {v0, p0, p1, p3, p2}, LX/13z;-><init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getHasVipMaterial$libcutsameedit_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_7

    :goto_2
    iget-object v3, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getInit()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setInit(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06027c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_4
    return-void

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    const v0, 0x7f080b95

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->n:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView;->setState(Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    const-string v3, "__unicode"

    if-eqz v0, :cond_12

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_f
    move-object v2, v0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08114d

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_14

    return-void

    :cond_14
    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v2

    :cond_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_18
    move-object v2, v0

    goto :goto_7

    :cond_19
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v3, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditStickerViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    nop

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->i(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final h0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
