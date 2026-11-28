.class public final Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->k:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->i:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    check-cast p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v1, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;-><init>(Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;Lcom/lemon/cloud/data/DraftItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/lemon/cloud/data/DraftItem;->Q:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, v5, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$bind$1;

    const/4 v4, 0x0

    invoke-direct {v9, v5, p1, v8}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$bind$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-wide v0, v5, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/32 v6, 0xea60

    cmp-long v0, v11, v6

    if-gez v0, :cond_9

    const v0, 0x7f121e50

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v5, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    const v0, 0x7f091b9a

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    iget-object v1, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_5

    const-string v1, "DraftRecyclerView"

    const-string v0, "imageView size incorrectly!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, v4, v5}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->f0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance v0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;

    invoke-direct {v0, p1, v4, v5}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;-><init>(Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/lemon/cloud/data/DraftItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08137f

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    const-wide/32 v9, 0x36ee80

    cmp-long v0, v11, v9

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    div-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f121e54

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_a
    const-wide/32 v6, 0x5265c00

    cmp-long v0, v11, v6

    if-gez v0, :cond_b

    new-array v1, v3, [Ljava/lang/Object;

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f121e53

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_b
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v11, v1

    if-gez v0, :cond_c

    new-array v1, v3, [Ljava/lang/Object;

    div-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f121e52

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    new-array v3, v3, [Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDateFormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f121e51

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d67

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->k:Z

    invoke-direct {v1, v2, v0}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method
