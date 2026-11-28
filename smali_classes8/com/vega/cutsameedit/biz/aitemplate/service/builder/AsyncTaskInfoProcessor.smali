.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$WhenMappings;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$loadingOptimizeAB$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$loadingOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$loadingOptimizeConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$loadingOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static b(JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 11

    sget-object v3, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v7, p4

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v9, p0

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cache/gameplaycache"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_clip_temp.mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-long p0, v9, v0

    const/4 p2, -0x1

    new-instance p4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$clipVideo$clipResult$1;

    move-object/from16 v2, p5

    invoke-direct {p4, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$clipVideo$clipResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 p5, 0x40

    move p3, p2

    invoke-static/range {v6 .. v16}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v8

    :cond_1
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "clipVideoFail, path = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", start = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", duration = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x58f

    invoke-direct {v4, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v4
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "ai_portrait"

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "image"

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_d
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_a

    :cond_10
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "video"

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/AITemplateFlavorExKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static l(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->f(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :pswitch_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;

    if-eqz v0, :cond_7

    move-object v15, v3

    check-cast v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;

    iget v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->w:I

    :goto_0
    iget-object v9, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->w:I

    const/4 v13, 0x1

    const-string v7, ", list: "

    const-string v6, "AITemplate-AsyncTaskInfoProcessor"

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_9

    iget-wide v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->t:J

    iget-object v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->s:Ljava/lang/Object;

    iget-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v5, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-boolean v2, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    const-string v10, "concatFileIfNeed() failed, concatBachResourceId: "

    if-eqz v2, :cond_8

    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "image_file"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "concat file failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x595

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "concatFileIfNeed() success, cost: "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, concatBachResourceId: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "concatFileIfNeed() start, concatBachResourceId: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v5, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->q:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->s:Ljava/lang/Object;

    iput-wide v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->t:J

    iput v13, v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;->w:I

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$concatFileIfNeed$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-wide v2, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v1, v2

    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;

    if-eqz v0, :cond_14

    move-object v8, v3

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    :goto_0
    iget-object v13, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    const/16 v1, 0x3e8

    const-string v14, ""

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_f

    if-eq v5, v0, :cond_d

    if-eq v5, v3, :cond_a

    if-ne v5, v2, :cond_16

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    iget-boolean v0, v2, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v1, :cond_2

    iget-object v0, v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setPath(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/4 v3, 0x2

    const/16 v1, 0x3e8

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;->B:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;->C:Ljava/lang/String;

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;->a()Z

    move-result v0

    const-string v9, "AITemplate-AsyncTaskInfoProcessor"

    if-eqz v0, :cond_9

    const-string v0, "extract frame from draft"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v13, v3, [J

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v9

    int-to-long v0, v1

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    sub-long/2addr v9, v0

    const/4 v3, 0x0

    aput-wide v9, v13, v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    add-long/2addr v9, v0

    const/4 v0, 0x1

    aput-wide v9, v13, v0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    const/16 v3, 0x438

    if-eqz v10, :cond_5

    sget-object v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->e(III)Lkotlin/Pair;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    new-instance v10, Lkotlin/Pair;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x780

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v15

    new-instance v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ExtractFrameInfo;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_is_ai_transition_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v14

    :cond_8
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_effect_path_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_start_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_end_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    sget-object v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    sget-object v25, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$3$result$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$3$result$1;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v26}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_e

    return-object v18

    :cond_9
    const-string v0, "extract frame from original material"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v9, v0, [I

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    add-long/2addr v0, v2

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x0

    aput v2, v9, v0

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iput-object v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5, v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a(Ljava/lang/String;Ljava/lang/String;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_b

    return-object v18

    :cond_a
    iget-object v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->v:Ljava/lang/Object;

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    sget-object v17, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v15, v0, [I

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v9, v0

    div-long/2addr v2, v9

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    div-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x0

    aput v2, v15, v0

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iput-object v13, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->y:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v5, v15, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a(Ljava/lang/String;Ljava/lang/String;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_c

    return-object v18

    :cond_c
    move-object v2, v13

    move-object v13, v1

    goto/16 :goto_1

    :cond_d
    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;

    iget-boolean v0, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v2, :cond_2

    iget-object v1, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setPath(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v0, :cond_12

    :goto_5
    if-eqz v2, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_3

    :cond_14
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$extractFrames$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;->a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->u:I

    :goto_0
    iget-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->u:I

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v14, :cond_7

    iget-object v3, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-boolean v0, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-wide v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    mul-long/2addr v8, v0

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput v14, v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v14

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$getBachInfo$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-wide v0, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v2, v0

    iget-object v1, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    return-object v0
.end method

.method public final m(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;

    if-eqz v0, :cond_1a

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->z:I

    :goto_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->z:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const-string v2, "AITemplate-AsyncTaskInfoProcessor"

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_16

    if-ne v6, v5, :cond_1c

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->s:Ljava/lang/Object;

    check-cast v5, [Lcom/ss/bduploader/BDObjectInfo;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    aget-object v6, v5, v1

    if-nez v6, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageParallel: upload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v1, v7

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    :cond_4
    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f:Ljava/util/Map;

    invoke-interface {v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    iget-object v0, v6, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->setUploadResult(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFileParallel: file not exist, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f:Ljava/util/Map;

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->setUploadResult(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uploadImageParallel: all file/files have been uploaded, use upload file cache only"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getMetaType()Ljava/lang/String;

    move-result-object v5

    const-string v0, "video"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v5, v0

    const/4 v14, 0x0

    if-lez v5, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v13, v0

    int-to-float v0, v5

    div-float/2addr v13, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v14, v0

    int-to-float v0, v5

    div-float/2addr v14, v0

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "begin upload image, imageCount="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageWeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoWeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$bdImageInfoArray$1;

    const/16 v21, 0x0

    move-object/from16 v5, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v19, v13

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$bdImageInfoArray$1;-><init>(Ljava/util/List;Ljava/util/Map;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->q:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->t:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->u:Ljava/lang/Object;

    iput v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->v:F

    iput v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->w:F

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->z:I

    invoke-static {v6, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_15
    const/4 v13, 0x0

    goto :goto_9

    :cond_16
    iget v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->w:F

    iget v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->v:F

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v15, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->r:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v0

    check-cast v5, [Lcom/ss/bduploader/BDObjectInfo;

    if-nez v5, :cond_18

    const-string v0, "uploadImageParallel: all file upload fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const-string v0, "begin upload video"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;

    const/4 v0, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;->z:I

    invoke-static {v6, v8, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1a
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->z:I

    :goto_0
    iget-object v15, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->z:I

    const/4 v6, 0x1

    const-string v12, ""

    const-string v11, "AITemplate-AsyncTaskInfoProcessor"

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->w:I

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/ss/bduploader/BDVideoInfo;

    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v6, 0x64

    int-to-double v0, v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v16

    double-to-int v3, v0

    add-int/2addr v14, v3

    iput v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v15, :cond_8

    iget-object v0, v15, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$3$clipPath$1;

    invoke-direct {v14, v6, v8, v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$3$clipPath$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    mul-long/2addr v0, v15

    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$clipVideo$1;

    invoke-direct {v15, v14}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$clipVideo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v15

    move-wide/from16 v16, v0

    move-object/from16 v18, v18

    move-wide v14, v2

    invoke-static/range {v14 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b(JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v6, 0x64

    int-to-double v0, v0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v15

    double-to-int v3, v0

    add-int/2addr v14, v3

    iput v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v15, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    sget-object v18, Lcom/vega/upload/UploadBizScene;->n:Lcom/vega/upload/UploadBizScene;

    const/16 v16, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$3$videoInfo$1;

    invoke-direct {v0, v6, v8, v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$3$videoInfo$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 v24, 0xac

    iput-object v10, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->t:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->v:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->w:I

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;->z:I

    const/16 v17, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object v14, v2

    invoke-static/range {v14 .. v24}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_0

    return-object v13

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$videoJob$1$1;

    invoke-virtual {v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$videoJob$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uploadVideoList: all file/files have been uploaded, use upload file cache only"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "begin upload video"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v6, v0

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadVideoList$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "uploadVideoList: fail, sourcePath = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x590

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
