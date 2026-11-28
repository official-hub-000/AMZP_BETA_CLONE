.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

.field public final synthetic f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;Lcom/vega/gallery/cloud/CloudMaterialMediaData;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    iput p3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iget-object v11, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    iget v7, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$checkItemSelectState$2;->g:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v9, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->g:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->g:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v5

    invoke-virtual {v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    new-instance v12, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$onSelectViewClick$selectInvoke$1;

    invoke-direct {v12, v4, v9, v11, v7}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$onSelectViewClick$selectInvoke$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;Lcom/vega/gallery/cloud/CloudMaterialMediaData;I)V

    iget-object v3, v9, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->f:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_2

    invoke-virtual {v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getTransferStatus()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v8, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$onSelectViewClick$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$onSelectViewClick$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialMediaData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v8

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v12}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$onSelectViewClick$selectInvoke$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v10, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
