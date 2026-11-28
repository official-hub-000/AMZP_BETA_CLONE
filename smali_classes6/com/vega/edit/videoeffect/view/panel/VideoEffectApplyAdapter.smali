.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->l:Z

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/Pair;

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;

    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    const v7, 0x7f0602db

    const/high16 v11, 0x41700000    # 15.0f

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v9, :cond_9

    if-eq v9, v2, :cond_7

    if-eq v9, v6, :cond_5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v15, 0x0

    const v10, 0x7f081745

    if-ne v9, v6, :cond_3

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v10}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_1
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->e:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_2
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0QB;

    invoke-direct {v0, v5, v3}, LX/0QB;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->k:I

    if-ne v0, v3, :cond_2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v10}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v13, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v14, 0x7f081745

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v40, 0xffffff8

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v17

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_4
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f12039d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_5
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f122d6a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_6
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f121635

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0e83

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyItemHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
