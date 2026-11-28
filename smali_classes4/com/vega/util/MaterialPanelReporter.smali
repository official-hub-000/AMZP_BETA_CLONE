.class public final Lcom/vega/util/MaterialPanelReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/util/MaterialPanelReporter$CategoryStat;,
        Lcom/vega/util/MaterialPanelReporter$Companion;,
        Lcom/vega/util/MaterialPanelReporter$ListStat;,
        Lcom/vega/util/MaterialPanelReporter$Params;,
        Lcom/vega/util/MaterialPanelReporter$Value;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public final d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/util/MaterialPanelReporter$ListStat;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter$Companion;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelReporter;->b:J

    new-instance v0, Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter$CategoryStat;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    return-void
.end method

.method public static b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "L3"

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    const-string v0, "material_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    const-string p2, "edit"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    const-string v0, "business_enter_from"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    const-string v0, "level"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static synthetic l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/util/MaterialPanelReporter;->k(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "default_key"

    const-string v3, ""

    const-string p0, ""

    move v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/vega/util/MaterialPanelReporter;->k(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;
    .locals 2

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/util/MaterialPanelReporter$ListStat;

    invoke-direct {v1, p1}, Lcom/vega/util/MaterialPanelReporter$ListStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/vega/util/MaterialPanelReporter$ListStat;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter;->d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    iput-boolean p1, v0, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->c:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/util/MaterialPanelReporter;->d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->b:J

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/util/MaterialPanelReporter;->d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->a:J

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelReporter$ListStat;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean p2, v1, Lcom/vega/util/MaterialPanelReporter$ListStat;->d:Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/util/MaterialPanelReporter$ListStat;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelReporter$ListStat;->c:J

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/util/MaterialPanelReporter$ListStat;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelReporter$ListStat;->b:J

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelReporter$ListStat;->a:J

    return-void
.end method

.method public final j()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/util/MaterialPanelReporter;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/util/MaterialPanelReporter;->c:J

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object/from16 v10, p0

    invoke-virtual {v10, v11}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelReporter$ListStat;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, Lcom/vega/util/MaterialPanelReporter;->f:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v10, Lcom/vega/util/MaterialPanelReporter;->b:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_2
    iget-wide v0, v1, Lcom/vega/util/MaterialPanelReporter$ListStat;->a:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v11}, Lcom/vega/util/MaterialPanelReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelReporter$ListStat;

    move-result-object v12

    iput-boolean v5, v12, Lcom/vega/util/MaterialPanelReporter$ListStat;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;

    move/from16 v9, p3

    move-object/from16 v15, p4

    invoke-direct/range {v5 .. v16}, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Lcom/vega/util/MaterialPanelReporter$ListStat;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v1, v16

    move-object/from16 v2, v16

    move-object v3, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelReporter;->b:J

    return-void
.end method
