.class public final Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

.field public j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->x6(Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v1, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-virtual {v2, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->x6(Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move/from16 v1, p2

    if-nez v1, :cond_1

    iget v0, v3, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1LH;

    invoke-direct {v0, v3, v2, v1}, LX/1LH;-><init>(Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    if-ne v1, v0, :cond_2

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v22, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v34, 0xffefefc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06aa

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
