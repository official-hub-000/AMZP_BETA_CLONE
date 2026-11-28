.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;
.super Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 34

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f091496

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f091497

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;-><init>(Landroid/widget/ImageView;Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$2;-><init>(Landroid/widget/ImageView;Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;)V

    const v33, 0xfcffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0de0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
