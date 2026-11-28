.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$Companion;,
        Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public final c:Lcom/vega/smartads/model/SmartAdsItem;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/repository/SmartAdsRepository;Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->b:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-object p3, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    iput-object p4, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static b(Lcom/vega/smartads/model/SmartAdsItem;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    const/16 v6, 0x5d

    const-string v5, "SmartAdDraftTask"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start preview but draft == null. id = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->f(Lcom/vega/container/session/core/ISession;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start preview but bitmap == null. id = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ads_v2"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "draft_thumb_dir"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/vega/infrastructure/util/FileUtil;->i(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v4, p2

    move-object/from16 v10, p5

    instance-of v0, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_27

    move-object v3, v5

    check-cast v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;

    iget v2, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2a

    iget-object v10, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v4, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_28

    :cond_1
    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeDraft, templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdDraftTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->e()Ljava/util/List;

    move-result-object v1

    const/16 v13, 0xa

    const/16 v8, 0x10

    if-eqz v1, :cond_5

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/model/SegmentInfo;

    invoke-virtual {v1}, Lcom/vega/smartads/model/SegmentInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v11, v2

    :cond_6
    iget-object v1, v6, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->d:Ljava/util/List;

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartads/model/SmartAdsMaterial;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsMaterial;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object/from16 v15, p6

    invoke-static {v12, v15}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    if-eqz v11, :cond_12

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/smartads/model/SegmentInfo;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/vega/smartads/model/SegmentInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/model/SmartAdsMaterial;

    if-eqz v13, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/vega/smartads/model/SmartAdsMaterial;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/smartads/model/SmartAdsMaterial;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/smartads/model/SmartAdsMaterial;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/SegmentInfo;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-eqz v12, :cond_8

    invoke-virtual {v5, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_8
    invoke-virtual {v13}, Lcom/vega/smartads/model/SegmentInfo;->a()Lcom/vega/smartads/model/CropInfo;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->c()Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_6
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_7
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_8
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUX(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_9
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUY(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_a
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDX(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_b
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDY(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_c
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {v13}, Lcom/vega/smartads/model/CropInfo;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v12, v0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :cond_a
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_12
    move-object v13, v2

    :cond_13
    move-object v0, v2

    goto/16 :goto_5

    :cond_14
    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    move-object/from16 v8, p4

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v2, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_15
    move-object v0, v2

    goto :goto_d

    :cond_16
    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    const-string v5, ""

    if-nez v12, :cond_20

    :cond_17
    :goto_e
    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v12, :cond_18

    if-nez v0, :cond_19

    :cond_18
    :goto_f
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsMaterial;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsMaterial;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    if-nez v13, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v14

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    move-object v0, v2

    goto :goto_12

    :cond_1c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_13

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_14

    :cond_1f
    const-string v0, "KFTypeVolume"

    invoke-static {v13, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v13

    new-instance v11, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v11, v13}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d:J

    invoke-static {v0, v1, v11, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParamModuleJNI;->AdjustVolumeParam_keyframe_id_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-static {v12, v0}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    goto/16 :goto_f

    :cond_20
    new-instance v11, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoReqStruct;-><init>()V

    const-string v0, "smartAds"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoReqStruct;->setPageFrom(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v5

    :cond_21
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoReqStruct;->setRoutine(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v0, v5

    :cond_22
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoReqStruct;->setDraftUrl(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_23
    new-instance v11, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoRespStruct;

    invoke-direct {v11, v0, v1}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoRespStruct;-><init>(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_17

    new-instance v12, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoRespStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/UpdateSmartAdsInfoRespStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v11

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v11, v11, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v12, v11}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    new-instance v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x1

    const/16 v0, 0x2329

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const v33, 0x7f7a0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v28, v27

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v27

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v15 .. v33}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$composeRes$1;

    invoke-direct {v0, v4}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$composeRes$1;-><init>(Lcom/vega/smartads/model/SmartAdsItem;)V

    iput-object v4, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    iput-object v10, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput v1, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    invoke-static {v8, v15, v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->c(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_26
    move-object v0, v2

    goto :goto_17

    :cond_27
    new-instance v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;

    invoke-direct {v3, v6, v5}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_29
    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    return-object v0

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "+",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;

    iget v2, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->u:I

    const-string v4, ""

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v3, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "downloadDraft, templateId: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftUrl: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "SmartAdDraftTask"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v10, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    const-string v12, "SmartAdNew_Preview"

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const/16 v18, 0x7fc

    move v14, v13

    move v15, v13

    move-object/from16 v16, v9

    move/from16 v17, v13

    invoke-direct/range {v10 .. v18}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v6, v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v7

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$2;

    invoke-direct {v0, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$2;-><init>(Lcom/vega/smartads/model/SmartAdsItem;)V

    invoke-virtual {v7, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0xfe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v3, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    iput-object v7, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iput v1, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$1;->u:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-object v2

    :cond_6
    :goto_6
    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_9
    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_7

    if-nez v2, :cond_b

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_8
    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_9
    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getTemplateWholeDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    iget-object v0, v3, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v0, v2

    goto :goto_a
.end method

.method public final d(Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;

    iget v2, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v1, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v6, p1

    invoke-static {v6}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->b(Lcom/vega/smartads/model/SmartAdsItem;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    const/4 v8, 0x0

    invoke-static {v0, v1}, Lcom/vega/smartads/model/SmartAdsDraft;->a(Lcom/vega/smartads/model/SmartAdsDraft;Ljava/lang/String;)Lcom/vega/smartads/model/SmartAdsDraft;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x7b

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v0

    iput-object v1, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;->t:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->h(Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$handleCover$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final e(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyWithStarted. id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". result isEmpty: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g:Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdDraftTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    iget-object v3, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g:Lcom/vega/smartads/model/SmartAdsItem;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskStart$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskStart$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;Z)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    instance-of v0, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;

    iget v2, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    :goto_0
    iget-object v6, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    const/4 v5, 0x1

    const-string v2, "SmartAdDraftTask"

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v5, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->t:Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v4, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/smartads/model/SmartAdsItem;

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;

    invoke-direct {v14, v7, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/smartads/model/SmartAdsItem;

    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x3

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    iget-object v7, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v8, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseDisplayInfo. templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v0, v16

    goto :goto_2

    :goto_3
    :try_start_2
    iput-object v8, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    iput-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    iput-object v7, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    iput v5, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    invoke-virtual {v7, v8, v9, v14}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_6
    move-object v7, v7

    goto :goto_5

    :goto_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-nez v12, :cond_7

    goto :goto_8

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v16

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-nez v13, :cond_9

    :goto_8
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    iput-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    iput-object v7, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    iput-object v10, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    iput v4, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    const/4 v1, 0x3

    invoke-virtual/range {v7 .. v14}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto :goto_b

    :cond_a
    :goto_9
    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    if-nez v4, :cond_b

    goto :goto_8

    :goto_a
    move-object/from16 v0, v16

    goto :goto_11

    :goto_b
    return-object v3

    :cond_b
    const/16 v18, 0x0

    const/16 v21, 0x1f

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v21}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v5

    iget-object v0, v9, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_f

    iput-object v9, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->s:Ljava/lang/Object;

    iput-object v5, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->t:Lcom/vega/smartads/model/SmartAdsItem;

    iput v1, v14, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$parseSmartAdsPreviewDraft$1;->w:I

    invoke-virtual {v7, v5, v14}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->d(Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :cond_e
    :goto_e
    check-cast v6, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v6, v16

    :goto_f
    if-eqz v6, :cond_10

    iget-object v0, v9, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-static {v0, v6}, Lcom/vega/smartads/model/SmartAdsDraft;->a(Lcom/vega/smartads/model/SmartAdsDraft;Ljava/lang/String;)Lcom/vega/smartads/model/SmartAdsDraft;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v20, 0x1b

    move-object v14, v5

    move-object/from16 v16, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v20}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v16, v0

    :goto_12
    return-object v16

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseSmartAdsPreviewDraft error. templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_12
    move-object/from16 v0, v16

    goto :goto_13
.end method

.method public final g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;

    iget v2, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->t:I

    :goto_0
    iget-object v11, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->t:I

    const/16 v9, 0x5d

    const-string v8, "updateDraft failed. id = ["

    const-string v7, "SmartAdDraftTask"

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_b

    iget-object v5, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->b:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iput-object v5, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    iput v2, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->t:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/smartads/repository/SmartAdsRepository;->h(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    if-nez v11, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v19

    const-string v29, ""

    if-nez v19, :cond_6

    move-object/from16 v19, v29

    :cond_6
    iget-object v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v22

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v22, v22, v0

    :goto_3
    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v30, 0xf6f

    move-wide v14, v12

    move-wide/from16 v17, v12

    move-object/from16 v20, v16

    move-wide/from16 v24, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    invoke-static/range {v11 .. v31}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->copy$default(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->b:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-object v5, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->q:Lcom/vega/smartads/model/SmartAdsItem;

    iput v6, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/smartads/repository/SmartAdsRepository;->n(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_8
    const-wide/16 v22, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v29, v0

    goto :goto_2

    :cond_a
    new-instance v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;

    invoke-direct {v4, v10, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$updateDraft$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
