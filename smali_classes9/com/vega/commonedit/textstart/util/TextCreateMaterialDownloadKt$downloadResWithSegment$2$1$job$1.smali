.class public final Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1"
    f = "TextCreateMaterialDownload.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xc9,
        0xcc,
        0xce
    }
    m = "invokeSuspend"
    n = {
        "hasDownload",
        "hasDownload"
    }
    s = {
        "Z$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic C:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/io/File;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->w:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->x:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->z:D

    iput-object p7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->B:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->w:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->x:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->z:D

    iget-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->B:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_a

    :cond_0
    iget-boolean v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->q:Z

    iget-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->t:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->q:Z

    iput v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->u:I

    invoke-static {v8, v1, v0, p0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_2
    iput-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->t:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->q:Z

    iput v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->u:I

    invoke-static {v8, v1, v5, p0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->w:Ljava/io/File;

    iput v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->u:I

    invoke-static {v0, v1, p0, v5}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->x:Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->B:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->w:Ljava/io/File;

    iget-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v3, v0

    iget-wide v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->z:D

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_9

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_9

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    div-double/2addr v3, v5

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
