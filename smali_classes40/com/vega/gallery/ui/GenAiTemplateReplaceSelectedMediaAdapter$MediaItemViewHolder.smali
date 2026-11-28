.class public Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder;
.super Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder<",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaItemViewHolder_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;

    invoke-direct {v9, v2, v4}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;-><init>(Landroid/app/Activity;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const/16 v10, 0x18

    move-object v6, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->b(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getFromMaterial()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2;

    invoke-direct/range {v2 .. v8}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method
