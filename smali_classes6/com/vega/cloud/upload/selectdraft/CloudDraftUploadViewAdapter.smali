.class public final Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->k:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->j:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v6, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    const v4, 0x7f091b9a

    invoke-virtual {v6, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_3

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f08137f

    const/4 v8, 0x0

    const/4 v14, 0x0

    const v33, 0xfffffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;

    invoke-direct {v11, v1, v3, v0, v10}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/io/File;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v3, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->g:Landroid/widget/ImageView;

    const v3, 0x7f08117f

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v4, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->h:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->i:Landroid/widget/TextView;

    iget-wide v4, v1, Lcom/lemon/cloud/data/DraftItem;->f:J

    sget-object v3, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->k:Landroid/widget/TextView;

    sget-object v5, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v3, v1, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v4, v1, Lcom/lemon/cloud/data/DraftItem;->g:J

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;

    invoke-direct {v3, v1, v0, v10}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    move-object v9, v6

    move-object v4, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0GI;

    invoke-direct {v1, v0, v2}, LX/0GI;-><init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$2;

    invoke-direct {v3, v0}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$2;-><init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;)V

    invoke-virtual {v1, v3}, Lcom/lemon/cloud/data/DraftItem;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_2
    iget-object v4, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->g:Landroid/widget/ImageView;

    const v3, 0x7f081180

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f08137f

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_4
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c042d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    iget-object v1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
