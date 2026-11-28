.class public final Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    :cond_1
    iget-object v0, v5, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "final selectedMaterials size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Gen&Compose..AutoCutGenerator"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string v2, "AutoCutTemplateGenerator"

    const-string v1, "getMaterialInfoDataList: materialList is null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object/from16 v2, v17

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    if-eqz v3, :cond_5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v5, v6

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8

    const-string v12, "vid"

    :goto_3
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v4

    new-instance v18, Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v15, 0x0

    const/16 v24, 0x1c

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    invoke-direct/range {v18 .. v25}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/cutsameedit/data/MaterialInfo;

    if-eqz v2, :cond_7

    const-string v10, "video"

    :goto_4
    const-string v11, ""

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v2, :cond_6

    move-object/from16 v14, v18

    :goto_5
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0xf00

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v8 .. v22}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto :goto_5

    :cond_7
    const-string v10, "image"

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    const-string v12, "uri"

    goto :goto_3

    :cond_9
    return-object v0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
