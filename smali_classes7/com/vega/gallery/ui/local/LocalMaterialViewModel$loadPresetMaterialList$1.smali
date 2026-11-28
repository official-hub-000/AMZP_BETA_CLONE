.class public final Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMaterialViewModel"
    f = "LocalMaterialViewModel.kt"
    i = {}
    l = {
        0x32
    }
    m = "loadPresetMaterialList"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->r:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->q:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    iget-object v7, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->r:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_9

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    move-object v2, v3

    :goto_0
    iget-object v1, v2, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "LocalPageViewModel"

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v9, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const/4 v12, 0x0

    const/16 v18, 0xfe

    move-object v13, v11

    move-object v14, v11

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v18}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_2
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preset item, downloadUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_4

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    iput-object v11, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->c:Lcom/vega/gallery/api/GalleryExampleVideoConfig;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->c:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_8
    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->a:Lcom/vega/gallery/ui/local/repo/MaterialRepo;

    iput v6, v2, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;->s:I

    invoke-virtual {v0, v1, v2}, Lcom/vega/gallery/ui/local/repo/MaterialRepo;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    goto :goto_6

    :cond_9
    new-instance v2, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;

    invoke-direct {v2, v7, v3}, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$loadPresetMaterialList$1;-><init>(Lcom/vega/gallery/ui/local/LocalMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material"

    const-string v1, ""

    iput-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->H:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->c:Lcom/vega/gallery/api/GalleryExampleVideoConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->d:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v1

    :cond_c
    iput-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->j0:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->V:Z

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preset list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v4
.end method
