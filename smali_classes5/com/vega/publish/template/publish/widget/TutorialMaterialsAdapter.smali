.class public final Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->i:Landroid/app/Activity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 32

    move-object/from16 v7, p1

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, p2

    if-gt v2, v0, :cond_0

    if-gez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v7, Lcom/vega/publish/template/publish/widget/HeaderViewHolder;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/publish/template/publish/widget/HeaderViewHolder;

    iget-object v1, v7, Lcom/vega/publish/template/publish/widget/HeaderViewHolder;->d:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;-><init>(Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, v7, Lcom/vega/publish/template/publish/widget/NormalViewHolder;

    if-eqz v0, :cond_0

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v1, v8, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/vega/publish/template/publish/widget/NormalViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/NormalViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    move-object v2, v7

    check-cast v2, Lcom/vega/publish/template/publish/widget/NormalViewHolder;

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/NormalViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$2;

    invoke-direct {v0, v7, v8}, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/vega/publish/template/publish/widget/NormalViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const v1, 0x7f091b9a

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_4
    const-string v2, "not_exists"

    goto :goto_2

    :cond_5
    move-object v5, v7

    check-cast v5, Lcom/vega/publish/template/publish/widget/NormalViewHolder;

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/NormalViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v2

    :goto_3
    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/NormalViewHolder;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f082bb2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xffffff8

    move v7, v6

    move v9, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f082bb2

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0baf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/publish/template/publish/widget/HeaderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/widget/HeaderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d6a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/publish/template/publish/widget/NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/widget/NormalViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
