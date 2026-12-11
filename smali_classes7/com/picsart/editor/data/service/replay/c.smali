.class public final Lcom/picsart/editor/data/service/replay/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uA/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lcom/picsart/editor/data/service/project/processor/a;

.field public final d:Lcom/picsart/editor/data/service/project/processor/b;

.field public final e:Lmyobfuscated/uA/b;

.field public final f:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;Lcom/picsart/editor/data/service/project/processor/a;Lcom/picsart/editor/data/service/project/processor/b;Lmyobfuscated/uA/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/c;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/c;->c:Lcom/picsart/editor/data/service/project/processor/a;

    iput-object p4, p0, Lcom/picsart/editor/data/service/replay/c;->d:Lcom/picsart/editor/data/service/project/processor/b;

    iput-object p5, p0, Lcom/picsart/editor/data/service/replay/c;->e:Lmyobfuscated/uA/b;

    iput-object p6, p0, Lcom/picsart/editor/data/service/replay/c;->f:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final b(Lcom/picsart/editor/data/service/replay/c;Lmyobfuscated/Oi/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 13

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/c;->e:Lmyobfuscated/uA/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    instance-of v2, p2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;

    iget v3, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;-><init>(Lcom/picsart/editor/data/service/replay/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "toLowerCase(...)"

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object v0, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/e;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/h;

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    const-string v11, "getAsString(...)"

    invoke-static {v10, v11, v9}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/h;

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/sA/b;->k:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v7, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    invoke-virtual {v0, v2}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v1

    move-object v1, p0

    move-object p0, v12

    :goto_4
    check-cast p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getUnsupportedTools()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string p0, "V3_ACTION"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object v7, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$2:Ljava/lang/Object;

    iput-object p0, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$getReplayUploadCode$1;->label:I

    invoke-virtual {v0, v2}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_a

    :goto_6
    return-object p2

    :cond_a
    move-object p2, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_7
    check-cast p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getSupportedMiniApps()Ljava/util/List;

    move-result-object p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_d
    :goto_8
    check-cast p2, Ljava/lang/Iterable;

    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_e

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    :goto_9
    sget-object p0, Lcom/picsart/share/ErrorCode;->UNSUPPORTED_TOOL:Lcom/picsart/share/ErrorCode;

    return-object p0

    :cond_10
    :goto_a
    sget-object p0, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/c;->f:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
