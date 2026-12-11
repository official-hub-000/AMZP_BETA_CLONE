.class public final Lcom/picsart/editor/data/service/replay/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uA/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lmyobfuscated/uA/b;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;Lmyobfuscated/uA/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/d;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/d;->c:Lmyobfuscated/uA/b;

    iput-object p4, p0, Lcom/picsart/editor/data/service/replay/d;->d:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final b(Lcom/picsart/editor/data/service/replay/d;Lmyobfuscated/Oi/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 12

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/d;->c:Lmyobfuscated/uA/b;

    instance-of v1, p2, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;

    iget v2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;-><init>(Lcom/picsart/editor/data/service/replay/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "toLowerCase(...)"

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v3, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "params"

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    invoke-virtual {v8, v9}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v9, "preview"

    invoke-virtual {v8, v9}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v9, "type"

    invoke-virtual {v8, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    invoke-virtual {v8, v9}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v10, "tool"

    invoke-virtual {v8, v10}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v10, "v1Json"

    invoke-virtual {v8, v10}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_a

    iget-object v10, p0, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v10, v10, Lmyobfuscated/sA/b;->k:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v8, v6

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    invoke-virtual {v0, v1}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v11

    :goto_7
    check-cast p2, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getUnsupportedTools()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const-string p2, "V3_ACTION"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    invoke-virtual {v0, v1}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    move-object v11, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v11

    :goto_a
    check-cast p2, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getSupportedMiniApps()Ljava/util/List;

    move-result-object p2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_11
    :goto_b
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_12

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_c
    sget-object p0, Lcom/picsart/share/ErrorCode;->UNSUPPORTED_TOOL:Lcom/picsart/share/ErrorCode;

    return-object p0

    :cond_14
    :goto_d
    sget-object p0, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/d;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
