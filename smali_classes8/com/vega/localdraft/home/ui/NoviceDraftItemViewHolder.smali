.class public final Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;
.super Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;


# instance fields
.field public final o:Lcom/vega/localdraft/view/DraftCoverImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$1;->e:Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$1;

    invoke-direct {p0, p1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0911a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/view/DraftCoverImageView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->o:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f093c48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->p:Landroid/widget/TextView;

    const v0, 0x7f093c46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->q:Landroid/view/View;

    const v0, 0x7f093c4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->r:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final i0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function0;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, "startLoadUrl: "

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v2, p2

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v21, 0x1

    goto :goto_0

    :cond_0
    const/16 v21, 0x0

    :goto_0
    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->o:Lcom/vega/localdraft/view/DraftCoverImageView;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080995

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;-><init>(Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$2;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v35, 0xfcfbff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    const-string v1, "HomeDraftRecyclerView"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "novice draft cover load fail"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->o:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f0829d6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public final j0(Lcom/lemon/cloud/data/DraftItem;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->j0(Lcom/lemon/cloud/data/DraftItem;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->q()I

    move-result v6

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->r:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10003c

    invoke-virtual {v4, v0, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->q:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->q:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
