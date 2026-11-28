.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musiccheck/MusicCheckHelper$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public volatile b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckHelper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/music/check_v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g:J

    return-void
.end method

.method public static f(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/audio/bean/MusicCheckRequest;
    .locals 9

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v5, p3

    if-eqz v5, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    const-string v7, "tt_contribute"

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    const-string v7, "region"

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " checkMusicV2 targetRegions:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCheckHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v4, Lcom/vega/audio/bean/MusicCheckRequest;

    const-string v0, "ad_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "business_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :goto_2
    const/4 p2, 0x0

    const/16 p3, 0x40

    move v8, p1

    move-object p0, p4

    move-object p1, p5

    move-object p4, p2

    invoke-direct/range {v4 .. v13}, Lcom/vega/audio/bean/MusicCheckRequest;-><init>(Ljava/util/List;ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_6
    const/4 v6, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCancel isCanceled:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCheckHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/audio/Utils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    return v5

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    return v0
.end method

.method public final c(Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/PgcSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/UgcSegment;",
            ">;",
            "Lcom/vega/core/utils/ProgressManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v2, p8

    instance-of v0, v4, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;

    iget v3, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    :goto_0
    iget-object v8, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    const-string v3, "MusicCheckHelper"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->q:Lcom/vega/core/utils/ProgressManager;

    goto/16 :goto_4

    :cond_0
    new-instance v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g:J

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v0, p3

    iput-object v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->c:Ljava/util/Map;

    if-eqz v2, :cond_3

    const/16 v0, 0x50

    :try_start_0
    invoke-virtual {v2, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_3
    iput-boolean v1, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    iput-boolean v4, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/PgcSegment;

    invoke-virtual {v0}, Lcom/vega/audio/bean/PgcSegment;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    if-eqz p4, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/audio/bean/MusicCheckRequest;

    move-result-object v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkMusicSegmentsV2 musicCheckRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_8
    iput-object v2, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->q:Lcom/vega/core/utils/ProgressManager;

    iput v4, v6, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    invoke-virtual {v7, v8, v6}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->j(Lcom/vega/audio/bean/MusicCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkMusicSegmentsV2 musicCheckState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_b

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_b
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_c
    instance-of v0, v4, Lcom/vega/audio/musiccheck/ServerErrorException;

    if-eqz v0, :cond_d

    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v6, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v7, 0x0

    move-object v0, v4

    check-cast v0, Lcom/vega/audio/musiccheck/ServerErrorException;

    iget-object v13, v0, Lcom/vega/audio/musiccheck/ServerErrorException;->a:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x376

    move-object v8, v7

    move-object v9, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v5

    :cond_d
    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/core/utils/ProgressManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move/from16 v19, p3

    move/from16 v13, p5

    move-object/from16 v7, p7

    const-string v17, "checkMusicV2 musicCheckRequest:"

    const-string v2, "Time taken for audio extraction and fingerprint recognition: "

    const-string v16, " checkMusicV2 musicCheckState:"

    move-object/from16 v8, p8

    instance-of v0, v8, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v8

    check-cast v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;

    iget v3, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    :goto_0
    iget-object v10, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v14, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    const-string v8, "MusicCheckHelper"

    if-eqz v14, :cond_3

    if-eq v14, v0, :cond_2

    if-ne v14, v1, :cond_1

    iget-object v7, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/core/utils/ProgressManager;

    goto/16 :goto_4

    :cond_0
    new-instance v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;

    invoke-direct {v11, v12, v8}, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v13, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->w:Z

    iget v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->v:I

    move/from16 v19, v0

    iget-object v14, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->t:Lcom/vega/core/utils/ProgressManager;

    iget-object v6, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    goto/16 :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g:J

    iput-boolean v3, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v0, p4

    iput-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper;->c:Ljava/util/Map;

    :try_start_0
    sget-object v0, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    invoke-static {v0, v4}, Lcom/vega/audio/utils/MusicCheckUtil;->d(Lcom/vega/audio/utils/MusicCheckUtil;Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/Exception;

    const-string v0, "draft can\'t be null"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    const/16 v13, 0x3f6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_4
    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_5
    if-eqz v7, :cond_6

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v12, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_7
    if-eqz v7, :cond_8

    const/16 v0, 0x14

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v4, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->r:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->t:Lcom/vega/core/utils/ProgressManager;

    iput-object v14, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->u:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->v:I

    iput-boolean v13, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->w:Z

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v11, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    return-object v9

    :goto_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_b

    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/Exception;

    const-string v0, "get ugc segments failed"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    const/16 v13, 0x3f6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    :goto_2
    return-object v1

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_d
    if-eqz v7, :cond_e

    const/16 v0, 0x3c

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_e
    invoke-virtual {v12, v4}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b(Ljava/util/Map;)Z

    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_f
    if-eqz v7, :cond_10

    const/16 v0, 0x50

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_10
    if-eqz v13, :cond_11

    const/16 v20, 0x1

    goto :goto_3

    :cond_11
    const/16 v20, 0x0

    :goto_3
    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v18, v5

    move/from16 v19, v19

    invoke-static/range {v18 .. v23}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f(Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/audio/bean/MusicCheckRequest;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_13
    iput-object v7, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->t:Lcom/vega/core/utils/ProgressManager;

    iput-object v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    invoke-virtual {v12, v2, v11}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->j(Lcom/vega/audio/bean/MusicCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_14

    return-object v9

    :goto_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v7, :cond_16

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_16
    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_17

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_17
    instance-of v0, v4, Lcom/vega/audio/musiccheck/ServerErrorException;

    if-eqz v0, :cond_18

    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v6, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v7, 0x0

    move-object v0, v4

    check-cast v0, Lcom/vega/audio/musiccheck/ServerErrorException;

    iget-object v13, v0, Lcom/vega/audio/musiccheck/ServerErrorException;->a:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x376

    move-object v8, v7

    move-object v9, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v5

    :cond_18
    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method

.method public final e(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/bean/UgcSegment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p3, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;

    if-eqz v0, :cond_6

    move-object v9, p3

    check-cast v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;

    iget v2, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->t:I

    :goto_0
    iget-object v2, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_9

    iget-object v5, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "upload failed code:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",reason:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCheckHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    sget-object v6, Lcom/vega/upload/UploadFunc;->v:Lcom/vega/upload/UploadFunc;

    :goto_3
    sget-object v4, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v7, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->c:Ljava/util/Map;

    new-instance v8, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$uploadFileInfo$1;

    invoke-direct {v8, p0}, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$uploadFileInfo$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;)V

    iput-object v5, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput v0, v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;->t:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/audio/utils/MusicCheckUtil;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/upload/UploadFunc;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v6, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    goto :goto_3

    :cond_6
    new-instance v9, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    new-instance v4, Lcom/vega/audio/bean/UgcSegment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v7

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    iget-object v9, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :cond_8
    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/bean/UgcSegment;-><init>(Ljava/lang/String;FFLjava/util/List;Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    const/4 v10, 0x0

    if-nez v11, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v9, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    iput-object v10, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    return-object v10

    :cond_7
    iput-boolean v3, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v9, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    iput-object v10, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    return-object v10

    :cond_c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    return-object v4
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/PgcSegment;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->i()Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    const-string v1, ""

    if-ne v3, v0, :cond_1

    const-string v15, "gbd_music"

    :goto_1
    new-instance v8, Lcom/vega/audio/bean/PgcSegment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v13

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a(J)F

    move-result v14

    invoke-direct/range {v8 .. v15}, Lcom/vega/audio/bean/PgcSegment;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;

    iget v2, v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_1
    return-object v8

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;

    if-eqz p3, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v10, p0, v1, v0, v8}, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iput v4, v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    invoke-static {v3, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/audio/bean/MusicCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/bean/MusicCheckRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;

    iget v2, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    :goto_0
    iget-object v1, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_a

    iget v9, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->u:I

    iget v5, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->t:I

    iget v6, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->s:I

    iget-object v4, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->q:Lcom/vega/audio/bean/MusicCheckRequest;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v4, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/musiccheck/ServerErrorException;

    const-string v2, "none"

    const-string v1, "-1111"

    const-string v0, "request failed"

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/audio/musiccheck/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "-1111"

    const-string v12, "request failed"

    const-wide/16 v13, 0x0

    const/16 v15, 0x276

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v15}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "MusicCheckHelper"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " requestMusicCheck queryCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isCanceled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    if-eqz v0, :cond_5

    new-instance v12, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v13, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const-wide/16 v22, 0x0

    const/16 v24, 0x3fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v24}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v12

    :cond_5
    sget-object v13, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckHelper;->h:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicCheckResult;

    :goto_2
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " checkMusic response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getTaskStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    new-instance v10, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v11, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v8}, Lcom/vega/audio/bean/MusicCheckRequest;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v13

    iget-boolean v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    iget-boolean v0, v7, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v22, 0x388

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v22}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v10

    :cond_7
    move-object v3, v14

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getTaskStatus()I

    move-result v0

    if-ne v0, v10, :cond_b

    int-to-long v2, v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v8, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->q:Lcom/vega/audio/bean/MusicCheckRequest;

    iput-object v4, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->s:I

    iput v5, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->t:I

    iput v9, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->u:I

    iput v10, v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    invoke-static {v2, v3, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_9
    new-instance v12, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v5, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/audio/musiccheck/ServerErrorException;

    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/audio/musiccheck/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/audio/bean/RequestResult;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x276

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v4

    :cond_c
    new-instance v7, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v8, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "check music failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v15, "1"

    const-string v16, "check music failed"

    const-wide/16 v17, 0x0

    const/16 v19, 0x276

    move-object v9, v14

    move-object v10, v14

    move-object v11, v1

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-direct/range {v7 .. v19}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v7
.end method
