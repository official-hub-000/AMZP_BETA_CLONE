.class public final LMa/D;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/preparation/MediaPreparation;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/apache/tika/fork/j;

.field public final c:LX3/a;

.field public final d:LX3/a;

.field public final e:LA0/l;

.field public final f:LOa/b;

.field public final g:I

.field public final h:LD8/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOa/k;Lorg/apache/tika/fork/j;LX3/a;LX3/a;LA0/l;LOa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMa/D;->a:Landroid/content/Context;

    iput-object p3, p0, LMa/D;->b:Lorg/apache/tika/fork/j;

    iput-object p4, p0, LMa/D;->c:LX3/a;

    iput-object p5, p0, LMa/D;->d:LX3/a;

    iput-object p6, p0, LMa/D;->e:LA0/l;

    iput-object p7, p0, LMa/D;->f:LOa/b;

    sget-object p1, Lus/blurrr/video/preparation/MediaVersion;->Companion:LMa/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus/blurrr/video/preparation/MediaVersion;->access$getCURRENT_VERSION$cp()I

    move-result p1

    iput p1, p0, LMa/D;->g:I

    new-instance p1, LA2/v;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LA2/v;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, LMa/D;->h:LD8/e;

    return-void
.end method

.method public static j(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->i([Ljava/lang/Object;)Lkotlin/collections/d;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LMa/D;->j(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static synthetic o(LMa/D;LNa/e;Ljava/io/File;DLMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LMa/D;->n(LNa/e;Ljava/io/File;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LMa/D;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, LMa/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LMa/z;

    iget v1, v0, LMa/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/z;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LMa/z;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, LMa/z;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, LMa/z;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v6, LMa/z;->u:Ljava/io/File;

    iget-object p2, v6, LMa/z;->t:Ljava/lang/String;

    iget-object p1, v6, LMa/z;->n:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LMa/D;->d:LX3/a;

    iput-object p1, v6, LMa/z;->n:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput-object p2, v6, LMa/z;->t:Ljava/lang/String;

    iput-object p3, v6, LMa/z;->u:Ljava/io/File;

    iput v2, v6, LMa/z;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p3

    invoke-static/range {v1 .. v7}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p3, v2

    :goto_2
    check-cast p4, LNa/e;

    const/4 p0, 0x0

    if-nez p4, :cond_4

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const-string p4, ", spying source error"

    invoke-static {p3, p4}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    invoke-static {p4}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object p3

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "media entity to brief error"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_5
    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1, p3}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->e(Lus/blurrr/video/model/MediaBrief;)Ljava/lang/Exception;

    move-result-object p3

    goto :goto_3

    :cond_7
    move-object p3, p0

    :goto_3
    if-eqz p3, :cond_8

    invoke-static {p1, p3}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    if-eqz p1, :cond_a

    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    invoke-interface {p1, p2}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;

    move-result-object p0

    :cond_a
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LMa/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LMa/r;

    iget v1, v0, LMa/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/r;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LMa/r;

    invoke-direct {v0, p0, p2}, LMa/r;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, LMa/r;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, LMa/r;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v1, :cond_a

    const/4 p0, 0x1

    const/4 p1, 0x2

    if-eq v1, p0, :cond_5

    if-eq v1, p1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, LMa/r;->w:Ljava/io/Serializable;

    check-cast p0, Lus/blurrr/video/model/MediaBrief;

    iget-object p1, v6, LMa/r;->v:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v6, LMa/r;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, LMa/r;->t:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v2, v6, LMa/r;->n:LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, LMa/r;->w:Ljava/io/Serializable;

    check-cast p0, Ljava/io/File;

    iget-object p1, v6, LMa/r;->v:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v1, v6, LMa/r;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, LMa/r;->t:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v3, v6, LMa/r;->n:LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p0, v6, LMa/r;->v:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v6, LMa/r;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v6, LMa/r;->t:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v3, v6, LMa/r;->n:LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v3

    :goto_2
    move-object v10, v1

    goto/16 :goto_6

    :cond_4
    iget-object p0, v6, LMa/r;->w:Ljava/io/Serializable;

    check-cast p0, Ljava/io/File;

    iget-object p1, v6, LMa/r;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v6, LMa/r;->u:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v4, v6, LMa/r;->t:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v6, LMa/r;->n:LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p0, v6, LMa/r;->w:Ljava/io/Serializable;

    check-cast p0, Ljava/io/File;

    iget-object v1, v6, LMa/r;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v6, LMa/r;->u:Ljava/lang/Object;

    check-cast v4, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v5, v6, LMa/r;->t:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v6, LMa/r;->n:LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    iput-object v7, v6, LMa/r;->n:LMa/D;

    iput-object v5, v6, LMa/r;->t:Ljava/lang/Object;

    iput-object v4, v6, LMa/r;->u:Ljava/lang/Object;

    iput-object v1, v6, LMa/r;->v:Ljava/lang/Object;

    iput-object p0, v6, LMa/r;->w:Ljava/io/Serializable;

    iput p1, v6, LMa/r;->z:I

    invoke-virtual {v7, p2, p0, v6}, LMa/D;->p(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object p1, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v1, :cond_15

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "description File process exception(pcm to aac error)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_8
    new-instance p2, Lus/blurrr/video/model/b;

    sget-object v7, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {p0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p2, v7, p0, v10}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, p1

    move-object p1, v4

    move-object p0, v5

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz v4, :cond_15

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "description File process exception(pcm audio file do not exists)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_a
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_c

    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v8

    :goto_5
    invoke-virtual {p0}, LMa/D;->i()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lca/I;->a:Lia/e;

    sget-object v7, Lia/d;->n:Lia/d;

    new-instance v10, LMa/s;

    invoke-direct {v10, p1, v5, v8}, LMa/s;-><init>(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, LMa/r;->n:LMa/D;

    iput-object v1, v6, LMa/r;->t:Ljava/lang/Object;

    iput-object p2, v6, LMa/r;->u:Ljava/lang/Object;

    iput-object v4, v6, LMa/r;->v:Ljava/lang/Object;

    iput-object v8, v6, LMa/r;->w:Ljava/io/Serializable;

    iput v3, v6, LMa/r;->z:I

    invoke-static {v10, v7, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    move-object v11, p0

    move-object p0, v4

    goto/16 :goto_2

    :goto_6
    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v1, v11, LMa/D;->d:LX3/a;

    iput-object v11, v6, LMa/r;->n:LMa/D;

    iput-object v10, v6, LMa/r;->t:Ljava/lang/Object;

    iput-object p1, v6, LMa/r;->u:Ljava/lang/Object;

    iput-object p0, v6, LMa/r;->v:Ljava/lang/Object;

    iput-object p2, v6, LMa/r;->w:Ljava/io/Serializable;

    iput v2, v6, LMa/r;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p2

    invoke-static/range {v1 .. v7}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    goto :goto_9

    :cond_e
    move-object v1, p1

    move-object v3, v11

    move-object p1, p0

    move-object p0, v2

    move-object v2, v10

    :goto_7
    check-cast p2, LNa/e;

    if-eqz p2, :cond_f

    invoke-static {p2}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object p2

    goto :goto_8

    :cond_f
    move-object p2, v8

    :goto_8
    if-nez p2, :cond_10

    if-eqz v2, :cond_15

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "description File process exception(validator spying video file error)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_10
    iget-object v4, v3, LMa/D;->e:LA0/l;

    iput-object v3, v6, LMa/r;->n:LMa/D;

    iput-object v2, v6, LMa/r;->t:Ljava/lang/Object;

    iput-object v1, v6, LMa/r;->u:Ljava/lang/Object;

    iput-object p1, v6, LMa/r;->v:Ljava/lang/Object;

    iput-object p2, v6, LMa/r;->w:Ljava/io/Serializable;

    iput v9, v6, LMa/r;->z:I

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-virtual {v4, p0, v9, v10, v6}, LA0/l;->Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_9
    return-object v0

    :cond_11
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_12

    if-eqz v1, :cond_15

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "description File process exception(probe video frame info error)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_12
    new-instance p2, Lus/blurrr/video/model/b;

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v3, p1, v4}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-interface {v1, p0}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_13
    new-instance p1, Lus/blurrr/video/model/a;

    iget p2, v2, LMa/D;->g:I

    invoke-direct {p1, v3, p0, v0, p2}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object p1

    :cond_14
    :goto_b
    if-eqz v10, :cond_15

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "description File process exception(video file do not exists)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v10, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_15
    :goto_c
    return-object v8
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LMa/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LMa/k;-><init>(LMa/D;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final c(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, LMa/B;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LMa/B;

    iget v4, v3, LMa/B;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LMa/B;->A:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LMa/B;

    invoke-direct {v3, v0, v2}, LMa/B;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LMa/B;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, LMa/B;->A:I

    const-string v12, "description File process exception(video file do not exists)"

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, LMa/B;->w:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    iget-object v1, v9, LMa/B;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v3, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v4, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v4, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v5, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v9, LMa/B;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v9, LMa/B;->w:Ljava/io/Serializable;

    check-cast v1, Ljava/io/File;

    iget-object v4, v9, LMa/B;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v6, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v7, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v15, v7

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v9, LMa/B;->w:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    iget-object v1, v9, LMa/B;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v4, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v5, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v6, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v4

    move-object v14, v5

    move-object v15, v6

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v9, LMa/B;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v9, LMa/B;->w:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    iget-object v4, v9, LMa/B;->v:Ljava/lang/Object;

    check-cast v4, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v5, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v6, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v9, LMa/B;->x:Ljava/lang/Object;

    check-cast v0, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v1, v9, LMa/B;->w:Ljava/io/Serializable;

    check-cast v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v4, v9, LMa/B;->v:Ljava/lang/Object;

    check-cast v4, LNa/e;

    iget-object v5, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v6, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v9, LMa/B;->u:Ljava/lang/Object;

    check-cast v0, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v1, v9, LMa/B;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v9, LMa/B;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getPath(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_e

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_3
    iput-object v0, v9, LMa/B;->n:LMa/D;

    move-object/from16 v5, p1

    iput-object v5, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v1, v9, LMa/B;->u:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v9, LMa/B;->A:I

    iget-object v4, v0, LMa/D;->d:LX3/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-static/range {v4 .. v10}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_2
    check-cast v4, LNa/e;

    if-nez v4, :cond_5

    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ", spying source error"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_5
    invoke-static {v4}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v5

    instance-of v6, v5, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v6, :cond_6

    check-cast v5, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_3

    :cond_6
    move-object v5, v13

    :goto_3
    if-nez v5, :cond_7

    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "media entity to brief error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->e(Lus/blurrr/video/model/MediaBrief;)Ljava/lang/Exception;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v13

    :goto_4
    if-eqz v6, :cond_9

    invoke-static {v2, v6}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_9
    if-eqz v2, :cond_c

    iput-object v0, v9, LMa/B;->n:LMa/D;

    iput-object v1, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v2, v9, LMa/B;->u:Ljava/lang/Object;

    iput-object v4, v9, LMa/B;->v:Ljava/lang/Object;

    iput-object v5, v9, LMa/B;->w:Ljava/io/Serializable;

    iput-object v2, v9, LMa/B;->x:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v9, LMa/B;->A:I

    invoke-static {v1, v9}, Ly4/k;->t(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v7, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v0

    :goto_5
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-interface {v0, v2}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;

    move-result-object v0

    move-object v2, v5

    move-object v14, v6

    move-object v5, v4

    move-object v4, v7

    goto :goto_6

    :cond_c
    move-object v14, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, v13

    :goto_6
    instance-of v6, v0, LNa/g;

    if-eqz v6, :cond_d

    check-cast v0, LNa/g;

    goto :goto_7

    :cond_d
    move-object v0, v13

    :goto_7
    if-nez v0, :cond_f

    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "preset error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_e
    return-object v13

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v5, LNa/e;->b:LNa/a;

    if-eqz v6, :cond_14

    invoke-virtual {v4}, LMa/D;->i()Ljava/io/File;

    move-result-object v6

    const-string v7, "audio"

    invoke-interface {v2, v7}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;

    move-result-object v7

    instance-of v8, v7, LNa/b;

    if-eqz v8, :cond_10

    check-cast v7, LNa/b;

    goto :goto_8

    :cond_10
    move-object v7, v13

    :goto_8
    const/4 v8, 0x3

    if-nez v7, :cond_11

    new-instance v7, LNa/b;

    const-wide/16 v10, 0x0

    invoke-direct {v7, v10, v11, v8}, LNa/b;-><init>(DI)V

    :cond_11
    iget-wide v10, v7, LNa/b;->b:D

    iput-object v4, v9, LMa/B;->n:LMa/D;

    iput-object v14, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v2, v9, LMa/B;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/B;->v:Ljava/lang/Object;

    iput-object v0, v9, LMa/B;->w:Ljava/io/Serializable;

    iput-object v6, v9, LMa/B;->x:Ljava/lang/Object;

    iput v8, v9, LMa/B;->A:I

    move-wide v7, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, LMa/D;->o(LMa/D;LNa/e;Ljava/io/File;DLMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v10

    if-ne v5, v3, :cond_12

    goto/16 :goto_e

    :cond_12
    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v14

    :goto_9
    if-eqz v2, :cond_13

    new-instance v2, Lus/blurrr/video/model/b;

    sget-object v8, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v8, v0, v10}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v6

    move-object v6, v7

    goto :goto_a

    :cond_13
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(audio track preprocessing)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_14
    move-object v5, v2

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    :goto_a
    invoke-virtual {v6}, LMa/D;->i()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lca/I;->a:Lia/e;

    sget-object v7, Lia/d;->n:Lia/d;

    new-instance v8, LMa/C;

    invoke-direct {v8, v14, v2, v13}, LMa/C;-><init>(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v9, LMa/B;->n:LMa/D;

    iput-object v5, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v4, v9, LMa/B;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/B;->v:Ljava/lang/Object;

    iput-object v0, v9, LMa/B;->w:Ljava/io/Serializable;

    iput-object v13, v9, LMa/B;->x:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v9, LMa/B;->A:I

    invoke-static {v8, v7, v9}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto :goto_e

    :goto_b
    move-object v5, v2

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_10

    :cond_15
    iget-object v4, v15, LMa/D;->d:LX3/a;

    iput-object v15, v9, LMa/B;->n:LMa/D;

    iput-object v14, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v11, v9, LMa/B;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/B;->v:Ljava/lang/Object;

    iput-object v0, v9, LMa/B;->w:Ljava/io/Serializable;

    iput-object v5, v9, LMa/B;->x:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, LMa/B;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-static/range {v4 .. v10}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    goto :goto_e

    :cond_16
    move-object v4, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v11

    :goto_c
    check-cast v2, LNa/e;

    if-eqz v2, :cond_17

    invoke-static {v2}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v2

    goto :goto_d

    :cond_17
    move-object v2, v13

    :goto_d
    if-nez v2, :cond_18

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "description File process exception(validator spying video file error)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_18
    iget-object v2, v15, LMa/D;->e:LA0/l;

    iput-object v15, v9, LMa/B;->n:LMa/D;

    iput-object v14, v9, LMa/B;->t:Ljava/lang/Object;

    iput-object v5, v9, LMa/B;->u:Ljava/lang/Object;

    iput-object v4, v9, LMa/B;->v:Ljava/lang/Object;

    iput-object v1, v9, LMa/B;->w:Ljava/io/Serializable;

    iput-object v13, v9, LMa/B;->x:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v9, LMa/B;->A:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v0, v6, v7, v9}, LA0/l;->Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    :goto_e
    return-object v3

    :cond_19
    move-object v0, v1

    move-object v1, v4

    move-object v3, v5

    move-object v4, v14

    move-object v5, v15

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "description File process exception(probe video frame info error)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :cond_1a
    new-instance v2, Lus/blurrr/video/model/b;

    sget-object v6, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v0, v7}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    new-instance v0, Lus/blurrr/video/model/a;

    iget v2, v5, LMa/D;->g:I

    invoke-direct {v0, v6, v3, v1, v2}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object v0

    :cond_1b
    :goto_10
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, LMa/D;->l()Ln3/j;

    move-result-object p0

    iget-object p0, p0, Ln3/j;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll2/a;

    iget-object p0, p0, Ll2/a;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->cancelExecute()V

    return-void
.end method

.method public final d(Ljava/io/File;LNa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, LMa/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LMa/j;

    iget v4, v3, LMa/j;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LMa/j;->B:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LMa/j;

    invoke-direct {v3, v0, v2}, LMa/j;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LMa/j;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, LMa/j;->B:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const-string v14, "getPath(...)"

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v9, LMa/j;->w:Ljava/io/File;

    iget-object v1, v9, LMa/j;->v:Ljava/io/Serializable;

    check-cast v1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v3, v9, LMa/j;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, LMa/j;->t:Ljava/io/File;

    iget-object v5, v9, LMa/j;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, LMa/j;->x:Ljava/io/File;

    iget-object v1, v9, LMa/j;->w:Ljava/io/File;

    iget-object v4, v9, LMa/j;->v:Ljava/io/Serializable;

    check-cast v4, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v5, v9, LMa/j;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, LMa/j;->t:Ljava/io/File;

    iget-object v7, v9, LMa/j;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v5, v0

    move-object v0, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    iget-object v0, v9, LMa/j;->w:Ljava/io/File;

    iget-object v1, v9, LMa/j;->v:Ljava/io/Serializable;

    check-cast v1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v4, v9, LMa/j;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, LMa/j;->t:Ljava/io/File;

    iget-object v6, v9, LMa/j;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v9, LMa/j;->y:D

    iget-object v4, v9, LMa/j;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, LMa/j;->u:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v9, LMa/j;->t:Ljava/io/File;

    iget-object v7, v9, LMa/j;->n:LMa/D;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-wide/from16 v22, v0

    move-object v1, v4

    move-object v4, v7

    move-wide/from16 v7, v22

    move-object v0, v5

    move-object v5, v6

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-wide v6, v1, LNa/b;->b:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v6, v16

    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    const-wide/16 v16, 0x0

    cmpg-double v2, v6, v16

    if-gtz v2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0}, LMa/D;->i()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, LNa/b;->a:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "toString(...)"

    invoke-static {v1}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iput-object v0, v9, LMa/j;->n:LMa/D;

    move-object/from16 v4, p1

    iput-object v4, v9, LMa/j;->t:Ljava/io/File;

    iput-object v2, v9, LMa/j;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/j;->v:Ljava/io/Serializable;

    iput-wide v6, v9, LMa/j;->y:D

    iput v5, v9, LMa/j;->B:I

    iget-object v4, v0, LMa/D;->d:LX3/a;

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v10}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object v5, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p1

    move-wide/from16 v7, v16

    :goto_2
    check-cast v2, LNa/e;

    if-nez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-object v2, v2, LNa/e;->b:LNa/a;

    if-eqz v2, :cond_13

    iget v6, v2, LNa/a;->h:F

    iget v10, v2, LNa/a;->i:I

    iget-object v2, v2, LNa/a;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    const-string v17, ""

    move-object/from16 v21, v2

    move/from16 v19, v6

    move/from16 v20, v10

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lus/blurrr/video/model/MediaBrief$AudioBrief;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V

    move-object/from16 v2, v16

    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".aac"

    invoke-static {v1, v11}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v9, LMa/j;->n:LMa/D;

    iput-object v0, v9, LMa/j;->t:Ljava/io/File;

    iput-object v1, v9, LMa/j;->u:Ljava/lang/Object;

    iput-object v2, v9, LMa/j;->v:Ljava/io/Serializable;

    iput-object v6, v9, LMa/j;->w:Ljava/io/File;

    iput v13, v9, LMa/j;->B:I

    invoke-virtual/range {v4 .. v9}, LMa/D;->k(Ljava/io/File;Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto/16 :goto_5

    :cond_c
    move-object v5, v0

    move-object v0, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_7

    :cond_d
    new-instance v2, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".pcm"

    invoke-static {v4, v8}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LMa/D;->l()Ln3/j;

    move-result-object v7

    new-instance v8, Ln3/k;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v10, v11}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v9, LMa/j;->n:LMa/D;

    iput-object v5, v9, LMa/j;->t:Ljava/io/File;

    iput-object v4, v9, LMa/j;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/j;->v:Ljava/io/Serializable;

    iput-object v0, v9, LMa/j;->w:Ljava/io/File;

    iput-object v2, v9, LMa/j;->x:Ljava/io/File;

    iput v12, v9, LMa/j;->B:I

    invoke-virtual {v7, v8, v9}, Ln3/j;->c(Ln3/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v5, v2

    move-object v2, v7

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    iget-object v4, v13, LMa/D;->d:LX3/a;

    const-string v20, "-ac"

    const-string v21, "2"

    const-string v16, "-f"

    const-string v17, "s16le"

    const-string v18, "-ar"

    const-string v19, "44100"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v13, v9, LMa/j;->n:LMa/D;

    iput-object v12, v9, LMa/j;->t:Ljava/io/File;

    iput-object v11, v9, LMa/j;->u:Ljava/lang/Object;

    iput-object v1, v9, LMa/j;->v:Ljava/io/Serializable;

    iput-object v0, v9, LMa/j;->w:Ljava/io/File;

    iput-object v15, v9, LMa/j;->x:Ljava/io/File;

    const/4 v2, 0x4

    iput v2, v9, LMa/j;->B:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v4 .. v10}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :goto_5
    return-object v3

    :cond_10
    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    :goto_6
    check-cast v2, LNa/e;

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".rms"

    invoke-static {v3, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LMa/D;->f:LOa/b;

    invoke-virtual {v6, v0, v2}, LOa/b;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    new-instance v0, Lus/blurrr/video/model/a;

    sget-object v2, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    new-instance v6, Lus/blurrr/video/model/b;

    invoke-direct {v6, v2, v4, v3}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v5, LMa/D;->g:I

    invoke-direct {v0, v2, v1, v3, v4}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object v0

    :cond_13
    :goto_7
    return-object v15
.end method

.method public final e(Landroid/net/Uri;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LMa/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LMa/x;

    iget v1, v0, LMa/x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LMa/x;

    invoke-direct {v0, p0, p3}, LMa/x;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LMa/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LMa/x;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, LMa/x;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p0, v0, LMa/x;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    invoke-interface {p2, p3}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LMa/D;->i()Ljava/io/File;

    move-result-object p3

    iput-object p0, v0, LMa/x;->n:LMa/D;

    iput-object p2, v0, LMa/x;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput v3, v0, LMa/x;->w:I

    invoke-virtual {p0, p1, p3, v0}, LMa/D;->h(Landroid/net/Uri;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p3, Ljava/io/File;

    const/4 p1, 0x0

    if-nez p3, :cond_8

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p3, "Unable to access the resource"

    invoke-direct {p0, p3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_7
    return-object p1

    :cond_8
    iput-object p1, v0, LMa/x;->n:LMa/D;

    iput-object p1, v0, LMa/x;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput v4, v0, LMa/x;->w:I

    invoke-virtual {p0, p3, p2, v0}, LMa/D;->s(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final f(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LMa/D;->i()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LMa/D;->s(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Unable to access the resource"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LMa/D;->g:I

    return p0
.end method

.method public final h(Landroid/net/Uri;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const-string v0, "flv"

    const-string v1, "toLowerCase(...)"

    iget-object v2, p0, LMa/D;->a:Landroid/content/Context;

    instance-of v3, p3, LMa/l;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, LMa/l;

    iget v4, v3, LMa/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LMa/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, LMa/l;

    invoke-direct {v3, p0, p3}, LMa/l;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v3, LMa/l;->t:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LMa/l;->v:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, LMa/l;->n:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p3, "uri"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lo4/a;->p(Landroid/content/Context;Landroid/net/Uri;)Lcom/pinguo/blurrr/util/extensions/l;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/pinguo/blurrr/util/extensions/l;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p3, v7

    :goto_1
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_6

    invoke-static {v2}, LMa/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_6

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p3

    :goto_3
    invoke-static {p2}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance p3, LMa/m;

    invoke-direct {p3, p0, p1, v1, v7}, LMa/m;-><init>(LMa/D;Landroid/net/Uri;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, LMa/l;->n:Ljava/io/File;

    iput v6, v3, LMa/l;->v:I

    invoke-static {p3, p2, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_7

    return-object v4

    :cond_7
    move-object p0, v1

    :goto_4
    check-cast p3, Ljava/lang/Long;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_8

    return-object p0

    :catch_0
    :cond_8
    return-object v7
.end method

.method public final i()Ljava/io/File;
    .locals 4

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, LMa/D;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "contents/temporary"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    return-object v1
.end method

.method public final k(Ljava/io/File;Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LMa/n;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LMa/n;

    iget v1, v0, LMa/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LMa/n;

    invoke-direct {v0, p0, p5}, LMa/n;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, LMa/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LMa/n;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LMa/n;->t:Ljava/io/File;

    iget-object p1, v0, LMa/n;->n:LMa/D;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide p3, v0, LMa/n;->v:D

    iget-object p0, v0, LMa/n;->u:Ljava/io/File;

    iget-object p2, v0, LMa/n;->t:Ljava/io/File;

    iget-object p1, v0, LMa/n;->n:LMa/D;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, p5

    move-object p5, p0

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LMa/D;->i()Ljava/io/File;

    move-result-object p5

    new-instance v2, Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "temp.aac"

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lca/I;->a:Lia/e;

    sget-object v7, Lia/d;->n:Lia/d;

    new-instance v8, LMa/p;

    invoke-direct {v8, p1, v2, v6}, LMa/p;-><init>(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LMa/n;->n:LMa/D;

    iput-object p2, v0, LMa/n;->t:Ljava/io/File;

    iput-object p5, v0, LMa/n;->u:Ljava/io/File;

    iput-wide p3, v0, LMa/n;->v:D

    iput v5, v0, LMa/n;->y:I

    invoke-static {v8, v7, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p0}, LMa/D;->l()Ln3/j;

    move-result-object v2

    new-instance v5, Ln3/k;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v7, "getPath(...)"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, p2}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LMa/h;

    invoke-direct {p1, p3, p4, p0}, LMa/h;-><init>(DLMa/D;)V

    iput-object p0, v0, LMa/n;->n:LMa/D;

    iput-object p5, v0, LMa/n;->t:Ljava/io/File;

    iput-object v6, v0, LMa/n;->u:Ljava/io/File;

    iput v4, v0, LMa/n;->y:I

    invoke-virtual {v2, v5, p1, v0}, Ln3/j;->a(Ln3/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p0

    move-object p0, p5

    :goto_2
    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance p3, LMa/o;

    invoke-direct {p3, p1, p0, v6}, LMa/o;-><init>(LMa/D;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, LMa/n;->n:LMa/D;

    iput-object v6, v0, LMa/n;->t:Ljava/io/File;

    iput v3, v0, LMa/n;->y:I

    invoke-static {p3, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l()Ln3/j;
    .locals 0

    iget-object p0, p0, LMa/D;->h:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/j;

    return-object p0
.end method

.method public final m(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LMa/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LMa/q;

    iget v1, v0, LMa/q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LMa/q;

    invoke-direct {v0, p0, p2}, LMa/q;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LMa/q;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LMa/q;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "getPath(...)"

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LMa/q;->t:Ljava/io/File;

    iget-object p1, v0, LMa/q;->n:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LMa/q;->v:Ld3/a;

    iget-object p1, v0, LMa/q;->u:Ljava/io/File;

    iget-object v2, v0, LMa/q;->t:Ljava/io/File;

    iget-object v4, v0, LMa/q;->n:Ljava/lang/Object;

    check-cast v4, LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v9

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, LMa/q;->t:Ljava/io/File;

    iget-object p0, v0, LMa/q;->n:Ljava/lang/Object;

    check-cast p0, LMa/D;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LMa/q;->n:Ljava/lang/Object;

    iput-object p1, v0, LMa/q;->t:Ljava/io/File;

    iput v5, v0, LMa/q;->y:I

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v2, LMa/b;

    invoke-direct {v2, p1, v7}, LMa/b;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "_converted.png"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p2, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ld3/a;

    const/16 v5, 0x11

    invoke-direct {v2, p1, v5}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, LMa/q;->n:Ljava/lang/Object;

    iput-object p1, v0, LMa/q;->t:Ljava/io/File;

    iput-object p2, v0, LMa/q;->u:Ljava/io/File;

    iput-object v2, v0, LMa/q;->v:Ld3/a;

    iput v4, v0, LMa/q;->y:I

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v8, LMa/e;

    invoke-direct {v8, v2, v5, v7}, LMa/e;-><init>(Ld3/a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v4, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, LD8/h;->a:LD8/h;

    :goto_2
    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v4}, LMa/D;->l()Ln3/j;

    move-result-object p2

    iget-object v2, v2, Ld3/a;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LMa/q;->n:Ljava/lang/Object;

    iput-object p0, v0, LMa/q;->t:Ljava/io/File;

    iput-object v7, v0, LMa/q;->u:Ljava/io/File;

    iput-object v7, v0, LMa/q;->v:Ld3/a;

    iput v3, v0, LMa/q;->y:I

    invoke-virtual {p2, v2, v4, v0}, Ln3/j;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_9
    invoke-virtual {p0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-object p2

    :cond_a
    return-object p0

    :cond_b
    return-object p1
.end method

.method public final n(LNa/e;Ljava/io/File;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, LMa/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LMa/t;

    iget v3, v2, LMa/t;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LMa/t;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, LMa/t;

    invoke-direct {v2, v0, v1}, LMa/t;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LMa/t;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LMa/t;->z:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "getPath(...)"

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, LMa/t;->u:Ljava/io/File;

    iget-object v3, v2, LMa/t;->t:Ljava/io/File;

    iget-object v2, v2, LMa/t;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, LMa/t;->v:Ljava/io/File;

    iget-object v4, v2, LMa/t;->u:Ljava/io/File;

    iget-object v6, v2, LMa/t;->t:Ljava/io/File;

    iget-object v7, v2, LMa/t;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v6

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, LMa/t;->v:Ljava/io/File;

    iget-object v4, v2, LMa/t;->u:Ljava/io/File;

    iget-object v7, v2, LMa/t;->t:Ljava/io/File;

    iget-object v8, v2, LMa/t;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-wide v11, v2, LMa/t;->w:D

    iget-object v0, v2, LMa/t;->u:Ljava/io/File;

    iget-object v4, v2, LMa/t;->t:Ljava/io/File;

    iget-object v8, v2, LMa/t;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-wide v13, v11

    move-object v12, v4

    move-object v4, v0

    move-object v0, v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ".aac"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v4, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMa/D;->l()Ln3/j;

    move-result-object v4

    new-instance v11, Ln3/k;

    move-object/from16 v12, p1

    iget-object v12, v12, LNa/e;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v12, v13}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LMa/t;->n:LMa/D;

    move-object/from16 v12, p2

    iput-object v12, v2, LMa/t;->t:Ljava/io/File;

    iput-object v1, v2, LMa/t;->u:Ljava/io/File;

    move-wide/from16 v13, p3

    iput-wide v13, v2, LMa/t;->w:D

    iput v8, v2, LMa/t;->z:I

    move-object/from16 v8, p5

    invoke-virtual {v4, v11, v8, v2}, Ln3/j;->b(Ln3/k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v13, v15

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    cmpl-double v1, v13, v15

    if-lez v1, :cond_c

    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "_temp.aac"

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMa/D;->l()Ln3/j;

    move-result-object v8

    new-instance v11, Ln3/k;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v15, v5}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LMa/h;

    invoke-direct {v5, v13, v14}, LMa/h;-><init>(D)V

    iput-object v0, v2, LMa/t;->n:LMa/D;

    iput-object v12, v2, LMa/t;->t:Ljava/io/File;

    iput-object v4, v2, LMa/t;->u:Ljava/io/File;

    iput-object v1, v2, LMa/t;->v:Ljava/io/File;

    iput v7, v2, LMa/t;->z:I

    invoke-virtual {v8, v11, v5, v2}, Ln3/j;->a(Ln3/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v8, v0

    move-object v0, v1

    move-object v1, v5

    move-object v7, v12

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v12, v7

    move-object v0, v8

    :cond_c
    :goto_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ".pcm"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMa/D;->l()Ln3/j;

    move-result-object v5

    new-instance v7, Ln3/k;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v11}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LMa/t;->n:LMa/D;

    iput-object v12, v2, LMa/t;->t:Ljava/io/File;

    iput-object v4, v2, LMa/t;->u:Ljava/io/File;

    iput-object v1, v2, LMa/t;->v:Ljava/io/File;

    iput v6, v2, LMa/t;->z:I

    invoke-virtual {v5, v7, v2}, Ln3/j;->c(Ln3/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    goto :goto_5

    :cond_d
    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v1, v7, LMa/D;->d:LX3/a;

    const-string v5, "-ac"

    const-string v6, "2"

    const-string v8, "-f"

    const-string v9, "s16le"

    const-string v11, "-ar"

    const-string v13, "44100"

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v7, v2, LMa/t;->n:LMa/D;

    iput-object v12, v2, LMa/t;->t:Ljava/io/File;

    iput-object v4, v2, LMa/t;->u:Ljava/io/File;

    iput-object v10, v2, LMa/t;->v:Ljava/io/File;

    const/4 v6, 0x4

    iput v6, v2, LMa/t;->z:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p6, v9

    invoke-static/range {p0 .. p6}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_5
    return-object v3

    :cond_f
    move-object v0, v4

    move-object v2, v7

    move-object v3, v12

    :goto_6
    check-cast v1, LNa/e;

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".rms"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LMa/D;->f:LOa/b;

    invoke-virtual {v2, v0, v4}, LOa/b;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    :goto_7
    return-object v10
.end method

.method public final p(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LMa/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LMa/u;

    iget v3, v2, LMa/u;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LMa/u;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LMa/u;

    invoke-direct {v2, v0, v1}, LMa/u;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LMa/u;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, LMa/u;->x:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, LMa/u;->u:Ljava/io/File;

    iget-object v2, v8, LMa/u;->t:Ljava/io/File;

    iget-object v3, v8, LMa/u;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, LMa/u;->u:Ljava/io/File;

    iget-object v3, v8, LMa/u;->t:Ljava/io/File;

    iget-object v4, v8, LMa/u;->n:LMa/D;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const-string v15, "-ac"

    const-string v16, "2"

    const-string v11, "-f"

    const-string v12, "s16le"

    const-string v13, "-ar"

    const-string v14, "44100"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v0, v8, LMa/u;->n:LMa/D;

    move-object/from16 v1, p1

    iput-object v1, v8, LMa/u;->t:Ljava/io/File;

    move-object/from16 v11, p2

    iput-object v11, v8, LMa/u;->u:Ljava/io/File;

    iput v4, v8, LMa/u;->x:I

    iget-object v3, v0, LMa/D;->d:LX3/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v4, v1

    invoke-static/range {v3 .. v9}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v3, p1

    :goto_2
    check-cast v1, LNa/e;

    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".aac"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMa/D;->l()Ln3/j;

    move-result-object v4

    new-instance v5, Ln3/k;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getPath(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v7}, Ln3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LMa/u;->n:LMa/D;

    iput-object v11, v8, LMa/u;->t:Ljava/io/File;

    iput-object v1, v8, LMa/u;->u:Ljava/io/File;

    iput v10, v8, LMa/u;->x:I

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3, v8}, Ln3/j;->f(Ln3/k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v2, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v11

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ".rms"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LMa/D;->f:LOa/b;

    invoke-virtual {v2, v0, v1}, LOa/b;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final q(LNa/e;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LMa/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LMa/v;

    iget v1, v0, LMa/v;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/v;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, LMa/v;

    invoke-direct {v0, p0, p3}, LMa/v;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, LMa/v;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, LMa/v;->z:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, LMa/v;->w:Ljava/io/File;

    iget-object p1, v7, LMa/v;->v:Ljava/io/File;

    iget-object p2, v7, LMa/v;->u:Lus/blurrr/video/model/MediaBrief;

    iget-object v0, v7, LMa/v;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v1, v7, LMa/v;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v11

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object p3

    new-instance v10, Ljava/io/File;

    iget-object v1, p1, LNa/e;->a:Ljava/lang/String;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LNa/e;->b()Lus/blurrr/video/preparation/model/MediaEntity$Type;

    move-result-object v1

    sget-object v3, Lus/blurrr/video/preparation/model/MediaEntity$Type;->Audio:Lus/blurrr/video/preparation/model/MediaEntity$Type;

    if-ne v1, v3, :cond_b

    if-nez p3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_c

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\uff0cinitialization process exception(process file does not exist 1)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v9

    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LMa/D;->i()Ljava/io/File;

    move-result-object v3

    new-instance v6, LMa/i;

    const/4 v1, 0x2

    invoke-direct {v6, p2, v1}, LMa/i;-><init>(Lus/blurrr/video/preparation/listener/MediaPreparationListener;I)V

    iput-object p0, v7, LMa/v;->n:LMa/D;

    iput-object p2, v7, LMa/v;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput-object p3, v7, LMa/v;->u:Lus/blurrr/video/model/MediaBrief;

    iput-object v10, v7, LMa/v;->v:Ljava/io/File;

    iput-object v3, v7, LMa/v;->w:Ljava/io/File;

    iput v2, v7, LMa/v;->z:I

    const-wide/16 v4, 0x0

    const/4 v8, 0x4

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, LMa/D;->o(LMa/D;LNa/e;Ljava/io/File;DLMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p0

    move-object p0, v3

    move-object p1, v10

    :goto_2
    check-cast v0, LNa/e;

    if-eqz v0, :cond_7

    invoke-static {v0}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v9

    :goto_3
    if-nez v0, :cond_8

    if-eqz p2, :cond_c

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\uff0cinitialization process exception(audio track preprocessing)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v9

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p2, v0}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_9
    new-instance p1, Lus/blurrr/video/model/a;

    sget-object p2, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    new-instance v0, Lus/blurrr/video/model/b;

    invoke-static {p0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p2, p0, v2}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget v0, v1, LMa/D;->g:I

    invoke-direct {p1, p2, p3, p0, v0}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object p1

    :cond_a
    :goto_4
    if-eqz p2, :cond_c

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\uff0cinitialization process exception(process file does not exist 2)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v9

    :cond_b
    :goto_5
    if-eqz p2, :cond_c

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\uff0cinitialization process exception(target type audio mismatch)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_c
    return-object v9
.end method

.method public final r(LNa/e;LNa/d;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, LMa/w;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LMa/w;

    iget v5, v4, LMa/w;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LMa/w;->C:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, LMa/w;

    invoke-direct {v4, v0, v3}, LMa/w;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, LMa/w;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, LMa/w;->C:I

    const/16 v12, 0x14

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v6, 0x1

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v10, LMa/w;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v10, LMa/w;->v:Ljava/io/Serializable;

    check-cast v1, Lus/blurrr/video/model/MediaBrief;

    iget-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v10, LMa/w;->t:Ljava/lang/Object;

    check-cast v4, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v5, v10, LMa/w;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v8

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, LMa/w;->y:Ljava/io/File;

    iget-object v1, v10, LMa/w;->x:Ljava/io/Serializable;

    check-cast v1, Ljava/io/File;

    iget-object v2, v10, LMa/w;->w:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v5, v10, LMa/w;->v:Ljava/io/Serializable;

    check-cast v5, Lus/blurrr/video/model/MediaBrief;

    iget-object v6, v10, LMa/w;->u:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v10, LMa/w;->t:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v9, v10, LMa/w;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v7

    move-object v15, v8

    move-object v13, v9

    goto/16 :goto_c

    :cond_3
    iget-object v0, v10, LMa/w;->x:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    iget-object v1, v10, LMa/w;->w:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/model/MediaBrief;

    iget-object v2, v10, LMa/w;->v:Ljava/io/Serializable;

    check-cast v2, Ljava/io/File;

    iget-object v5, v10, LMa/w;->u:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v6, v10, LMa/w;->t:Ljava/lang/Object;

    check-cast v6, LNa/d;

    iget-object v7, v10, LMa/w;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v8

    goto/16 :goto_9

    :cond_4
    iget-object v0, v10, LMa/w;->z:LMa/G;

    iget-object v1, v10, LMa/w;->y:Ljava/io/File;

    iget-object v2, v10, LMa/w;->x:Ljava/io/Serializable;

    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    iget-object v5, v10, LMa/w;->w:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v10, LMa/w;->v:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v10, LMa/w;->u:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v9, v10, LMa/w;->t:Ljava/lang/Object;

    check-cast v9, LNa/d;

    iget-object v11, v10, LMa/w;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v15, v8

    move-object v14, v9

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_6

    :cond_5
    iget-object v0, v10, LMa/w;->z:LMa/G;

    iget-object v1, v10, LMa/w;->y:Ljava/io/File;

    iget-object v2, v10, LMa/w;->x:Ljava/io/Serializable;

    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    iget-object v5, v10, LMa/w;->w:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v10, LMa/w;->v:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v10, LMa/w;->u:Ljava/lang/Object;

    check-cast v9, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v11, v10, LMa/w;->t:Ljava/lang/Object;

    check-cast v11, LNa/d;

    iget-object v13, v10, LMa/w;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v14, v11

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v9

    goto/16 :goto_5

    :cond_6
    invoke-static {v3}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/io/File;

    iget-object v9, v1, LNa/e;->a:Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, LNa/e;

    invoke-virtual {v9}, LNa/e;->b()Lus/blurrr/video/preparation/model/MediaEntity$Type;

    move-result-object v9

    sget-object v11, Lus/blurrr/video/preparation/model/MediaEntity$Type;->Photo:Lus/blurrr/video/preparation/model/MediaEntity$Type;

    const-string v13, "\uff0cinitialization process exception(target type image mismatch)"

    if-eq v9, v11, :cond_8

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_7
    move-object v15, v8

    goto/16 :goto_12

    :cond_8
    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, LNa/e;

    invoke-static {v9}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v9

    if-nez v9, :cond_9

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\uff0cinitialization process exception(process file does not exist 1)"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v8

    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    move-object v15, v8

    goto/16 :goto_11

    :cond_c
    new-instance v13, LMa/G;

    iget-object v1, v1, LNa/e;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, LMa/G;-><init>(Ljava/lang/String;I)V

    :try_start_0
    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v7, v8

    :goto_2
    if-eqz v7, :cond_d

    :try_start_1
    const-string v1, "Orientation"

    invoke-virtual {v7, v1, v14}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_d
    move v1, v14

    :goto_3
    if-eq v1, v15, :cond_10

    const/4 v7, 0x6

    if-eq v1, v7, :cond_f

    const/16 v7, 0x8

    if-eq v1, v7, :cond_e

    goto :goto_4

    :cond_e
    const/16 v14, 0x10e

    goto :goto_4

    :cond_f
    const/16 v14, 0x5a

    goto :goto_4

    :cond_10
    const/16 v14, 0xb4

    :goto_4
    if-eqz v14, :cond_15

    new-instance v1, LA0/l;

    invoke-direct {v1, v5, v12}, LA0/l;-><init>(Ljava/lang/Object;I)V

    int-to-float v7, v14

    iput-object v0, v10, LMa/w;->n:LMa/D;

    move-object/from16 v14, p2

    iput-object v14, v10, LMa/w;->t:Ljava/lang/Object;

    iput-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    iput-object v3, v10, LMa/w;->v:Ljava/io/Serializable;

    iput-object v5, v10, LMa/w;->w:Ljava/lang/Object;

    iput-object v9, v10, LMa/w;->x:Ljava/io/Serializable;

    iput-object v11, v10, LMa/w;->y:Ljava/io/File;

    iput-object v13, v10, LMa/w;->z:LMa/G;

    iput v6, v10, LMa/w;->C:I

    sget-object v6, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v12, LMa/f;

    invoke-direct {v12, v7, v1, v8}, LMa/f;-><init>(FLA0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v6, v10}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto/16 :goto_d

    :cond_11
    move-object v6, v13

    move-object v13, v0

    move-object v0, v6

    move-object v12, v3

    move-object v6, v5

    move-object v3, v9

    move-object v5, v1

    move-object v1, v11

    :goto_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v13, LMa/D;->d:LX3/a;

    iput-object v13, v10, LMa/w;->n:LMa/D;

    iput-object v14, v10, LMa/w;->t:Ljava/lang/Object;

    iput-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    iput-object v12, v10, LMa/w;->v:Ljava/io/Serializable;

    iput-object v6, v10, LMa/w;->w:Ljava/lang/Object;

    iput-object v3, v10, LMa/w;->x:Ljava/io/Serializable;

    iput-object v1, v10, LMa/w;->y:Ljava/io/File;

    iput-object v0, v10, LMa/w;->z:LMa/G;

    const/4 v7, 0x2

    iput v7, v10, LMa/w;->C:I

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0xe

    move-object/from16 v15, v16

    invoke-static/range {v5 .. v11}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    goto/16 :goto_d

    :cond_12
    move-object v11, v13

    :goto_6
    check-cast v5, LNa/e;

    if-eqz v5, :cond_13

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    :goto_7
    move-object v13, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_8

    :cond_14
    move-object v15, v8

    move-object v11, v13

    goto :goto_7

    :cond_15
    move-object/from16 v14, p2

    move-object v15, v8

    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move-object v6, v5

    move-object v1, v9

    :goto_8
    iput-object v11, v10, LMa/w;->n:LMa/D;

    iput-object v14, v10, LMa/w;->t:Ljava/lang/Object;

    iput-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    iput-object v6, v10, LMa/w;->v:Ljava/io/Serializable;

    iput-object v1, v10, LMa/w;->w:Ljava/lang/Object;

    iput-object v0, v10, LMa/w;->x:Ljava/io/Serializable;

    iput-object v15, v10, LMa/w;->y:Ljava/io/File;

    iput-object v15, v10, LMa/w;->z:LMa/G;

    const/4 v3, 0x3

    iput v3, v10, LMa/w;->C:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v5, LMa/F;

    invoke-direct {v5, v13, v15}, LMa/F;-><init>(LMa/G;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v10}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_16

    goto/16 :goto_d

    :cond_16
    move-object v5, v2

    move-object v2, v6

    move-object v7, v11

    move-object v6, v14

    :goto_9
    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_22

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    invoke-direct {v12, v1, v11, v8, v9}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x780

    if-le v1, v6, :cond_20

    invoke-virtual {v7}, LMa/D;->i()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPath(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LA0/l;

    const/16 v9, 0x14

    invoke-direct {v8, v2, v9}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getWidth()I

    move-result v9

    invoke-virtual {v12}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getHeight()I

    move-result v11

    int-to-float v13, v9

    int-to-float v14, v11

    div-float/2addr v13, v14

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v14, v6, :cond_18

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v9, v11}, Landroid/util/Size;-><init>(II)V

    goto :goto_b

    :cond_18
    if-le v9, v11, :cond_19

    int-to-float v9, v6

    div-float/2addr v9, v13

    float-to-int v9, v9

    goto :goto_a

    :cond_19
    int-to-float v9, v6

    mul-float/2addr v9, v13

    float-to-int v9, v9

    move/from16 v17, v9

    move v9, v6

    move/from16 v6, v17

    :goto_a
    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v6, v9}, Landroid/util/Size;-><init>(II)V

    move-object v6, v11

    :goto_b
    iput-object v7, v10, LMa/w;->n:LMa/D;

    iput-object v5, v10, LMa/w;->t:Ljava/lang/Object;

    iput-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    iput-object v12, v10, LMa/w;->v:Ljava/io/Serializable;

    iput-object v3, v10, LMa/w;->w:Ljava/lang/Object;

    iput-object v0, v10, LMa/w;->x:Ljava/io/Serializable;

    iput-object v1, v10, LMa/w;->y:Ljava/io/File;

    const/4 v9, 0x4

    iput v9, v10, LMa/w;->C:I

    sget-object v9, Lca/I;->a:Lia/e;

    sget-object v9, Lia/d;->n:Lia/d;

    new-instance v11, LMa/g;

    invoke-direct {v11, v8, v6, v1, v15}, LMa/g;-><init>(LA0/l;Landroid/util/Size;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v9, v10}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v13, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v7

    :goto_c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    if-eqz v12, :cond_23

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cinitialization process exception(abnormal scale image size, "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    goto/16 :goto_12

    :cond_1b
    iget-object v5, v13, LMa/D;->d:LX3/a;

    iput-object v13, v10, LMa/w;->n:LMa/D;

    iput-object v12, v10, LMa/w;->t:Ljava/lang/Object;

    iput-object v2, v10, LMa/w;->u:Ljava/lang/Object;

    iput-object v1, v10, LMa/w;->v:Ljava/io/Serializable;

    iput-object v0, v10, LMa/w;->w:Ljava/lang/Object;

    iput-object v15, v10, LMa/w;->x:Ljava/io/Serializable;

    iput-object v15, v10, LMa/w;->y:Ljava/io/File;

    const/4 v3, 0x5

    iput v3, v10, LMa/w;->C:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    invoke-static/range {v5 .. v11}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1c

    :goto_d
    return-object v4

    :cond_1c
    move-object v4, v12

    move-object v5, v13

    :goto_e
    check-cast v3, LNa/e;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v8

    goto :goto_f

    :cond_1d
    move-object v8, v15

    :goto_f
    if-nez v8, :cond_1e

    if-eqz v4, :cond_23

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(image validator spying error)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    goto :goto_12

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-interface {v4, v8}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_1f
    new-instance v2, Lus/blurrr/video/model/a;

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    new-instance v4, Lus/blurrr/video/model/b;

    invoke-static {v0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v3, v0, v6}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v4, v5, LMa/D;->g:I

    invoke-direct {v2, v3, v1, v0, v4}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object v2

    :cond_20
    if-eqz v5, :cond_21

    invoke-interface {v5, v12}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_21
    new-instance v1, Lus/blurrr/video/model/a;

    sget-object v2, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    new-instance v3, Lus/blurrr/video/model/b;

    invoke-static {v0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v0, v4}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v3, v7, LMa/D;->g:I

    invoke-direct {v1, v2, v12, v0, v3}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object v1

    :cond_22
    :goto_10
    if-eqz v5, :cond_23

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(abnormal image size)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    goto :goto_12

    :goto_11
    if-eqz v2, :cond_23

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\uff0cinitialization process exception(process file does not exist 2)"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_23
    :goto_12
    return-object v15
.end method

.method public final s(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LMa/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LMa/y;

    iget v1, v0, LMa/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMa/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LMa/y;

    invoke-direct {v0, p0, p3}, LMa/y;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LMa/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LMa/y;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :pswitch_1
    iget-object p0, v0, LMa/y;->t:Ljava/lang/Object;

    check-cast p0, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p1, v0, LMa/y;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :pswitch_3
    iget-object p0, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, LMa/y;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    iget-object p0, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, LMa/y;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object p0, v0, LMa/y;->v:Ljava/lang/String;

    iget-object p1, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p2, v0, LMa/y;->t:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, LMa/y;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v5

    goto :goto_2

    :pswitch_7
    iget-object p2, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object p0, v0, LMa/y;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/io/File;

    iget-object p0, v0, LMa/y;->n:LMa/D;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_15

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v4

    :cond_1
    iput-object p0, v0, LMa/y;->n:LMa/D;

    iput-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object p2, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput v3, v0, LMa/y;->y:I

    invoke-static {p1, v0}, Ly4/k;->t(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_a

    invoke-static {p3}, LMa/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_a

    iput-object p0, v0, LMa/y;->n:LMa/D;

    iput-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object p2, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput-object p3, v0, LMa/y;->v:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v0, LMa/y;->y:I

    invoke-virtual {p0, p1, v0}, LMa/D;->m(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p0, :cond_15

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, ", this type of image is not supported in the current version"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v4

    :cond_4
    iput-object p2, v0, LMa/y;->n:LMa/D;

    iput-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object p0, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iput-object v4, v0, LMa/y;->v:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, LMa/y;->y:I

    invoke-static {p2, p0, p3, v2, v0}, LMa/D;->t(LMa/D;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_3
    check-cast p3, Lkotlin/Pair;

    if-nez p3, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LNa/d;

    if-eqz v3, :cond_7

    check-cast v2, LNa/d;

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_8

    if-eqz p0, :cond_15

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\uff0c initialization process exception(imagePreset == null)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v4

    :cond_8
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNa/e;

    iput-object v4, v0, LMa/y;->n:LMa/D;

    iput-object v4, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object v4, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    const/4 p3, 0x4

    iput p3, v0, LMa/y;->y:I

    invoke-virtual {p2, p1, v2, p0, v0}, LMa/D;->r(LNa/e;LNa/d;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    return-object p0

    :cond_a
    if-eqz p3, :cond_10

    invoke-static {p3}, LMa/c;->d(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_10

    iput-object p0, v0, LMa/y;->n:LMa/D;

    iput-object p1, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object p2, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    const/4 v2, 0x5

    iput v2, v0, LMa/y;->y:I

    invoke-static {p0, p2, p3, p1, v0}, LMa/D;->t(LMa/D;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_5
    check-cast p3, Lkotlin/Pair;

    if-nez p3, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LNa/g;

    if-eqz v3, :cond_d

    check-cast v2, LNa/g;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_e

    if-eqz p0, :cond_15

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, ", initialization process exception(videoPreset == null)"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v4

    :cond_e
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNa/e;

    iput-object v4, v0, LMa/y;->n:LMa/D;

    iput-object v4, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object v4, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    const/4 p3, 0x6

    iput p3, v0, LMa/y;->y:I

    invoke-virtual {p2, p1, v2, p0, v0}, LMa/D;->u(LNa/e;LNa/g;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_8

    :cond_f
    return-object p0

    :cond_10
    if-eqz p3, :cond_14

    invoke-static {p3}, LMa/c;->b(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_14

    iput-object p0, v0, LMa/y;->n:LMa/D;

    iput-object p2, v0, LMa/y;->t:Ljava/lang/Object;

    iput-object v4, v0, LMa/y;->u:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    const/4 v2, 0x7

    iput v2, v0, LMa/y;->y:I

    invoke-static {p0, p2, p3, p1, v0}, LMa/D;->t(LMa/D;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_11

    goto :goto_8

    :cond_11
    move-object p1, p0

    move-object p0, p2

    :goto_7
    check-cast p3, Lkotlin/Pair;

    if-nez p3, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNa/e;

    iput-object v4, v0, LMa/y;->n:LMa/D;

    iput-object v4, v0, LMa/y;->t:Ljava/lang/Object;

    const/16 p3, 0x8

    iput p3, v0, LMa/y;->y:I

    invoke-virtual {p1, p2, p0, v0}, LMa/D;->q(LNa/e;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :goto_8
    return-object v1

    :cond_13
    return-object p0

    :cond_14
    if-eqz p2, :cond_15

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ", file mime type error"

    const-string v1, "\uff0cunable to continue the process"

    invoke-static {p1, v0, p3, v1}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_15
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(LNa/e;LNa/g;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, LMa/A;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LMa/A;

    iget v5, v4, LMa/A;->G:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LMa/A;->G:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, LMa/A;

    invoke-direct {v4, v0, v3}, LMa/A;-><init>(LMa/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, LMa/A;->E:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, LMa/A;->G:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    iget-object v4, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v6, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget-object v0, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v0, LNa/e;

    iget-object v1, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    iget-object v5, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v7, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_14

    :pswitch_2
    iget v0, v11, LMa/A;->C:I

    iget-object v1, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    iget-object v5, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v7, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v7, LNa/e;

    iget-object v8, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_12

    :pswitch_3
    iget v0, v11, LMa/A;->C:I

    iget-object v1, v11, LMa/A;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/model/MediaBrief;

    iget-object v6, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v8, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v8, LNa/e;

    iget-object v9, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v15, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_f

    :pswitch_4
    iget v0, v11, LMa/A;->C:I

    iget-object v1, v11, LMa/A;->y:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/model/MediaBrief;

    iget-object v6, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v8, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v8, LNa/e;

    iget-object v9, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_d

    :pswitch_5
    iget v0, v11, LMa/A;->C:I

    iget-object v1, v11, LMa/A;->z:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v11, LMa/A;->y:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/model/MediaBrief;

    iget-object v7, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v8, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v9, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v9, LNa/e;

    iget-object v10, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v6

    move-object v12, v7

    move-object v15, v8

    move-object v14, v9

    move-object v6, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    goto/16 :goto_c

    :pswitch_6
    iget v0, v11, LMa/A;->D:F

    iget v1, v11, LMa/A;->C:I

    iget-object v2, v11, LMa/A;->B:Ljava/io/Serializable;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, LMa/A;->A:Ljava/io/Serializable;

    check-cast v5, Ljava/io/File;

    iget-object v7, v11, LMa/A;->z:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v11, LMa/A;->y:Ljava/lang/Object;

    check-cast v9, Lus/blurrr/video/model/MediaBrief;

    iget-object v10, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v14, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v14, LNa/f;

    iget-object v15, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v15, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v12, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v12, LNa/g;

    iget-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v6, LNa/e;

    const/16 v16, 0x0

    iget-object v13, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move v2, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v13

    move-object v13, v4

    move-object v4, v14

    move-object/from16 v14, v32

    goto/16 :goto_b

    :pswitch_7
    const/16 v16, 0x0

    iget-object v0, v11, LMa/A;->B:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v1, v11, LMa/A;->A:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, LMa/A;->z:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, LMa/A;->y:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/model/MediaBrief;

    iget-object v6, v11, LMa/A;->x:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v11, LMa/A;->w:Ljava/lang/Object;

    check-cast v9, LNa/f;

    iget-object v10, v11, LMa/A;->v:Ljava/lang/Object;

    check-cast v10, Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    iget-object v12, v11, LMa/A;->u:Ljava/lang/Object;

    check-cast v12, LNa/g;

    iget-object v13, v11, LMa/A;->t:Ljava/lang/Object;

    check-cast v13, LNa/e;

    iget-object v14, v11, LMa/A;->n:LMa/D;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v10

    const/high16 v23, 0x42700000    # 60.0f

    move-object v10, v1

    move-object v1, v13

    move-object v13, v4

    goto/16 :goto_6

    :pswitch_8
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v9, v1, LNa/e;->c:LNa/f;

    iget-object v3, v1, LNa/e;->a:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v5

    if-eqz v9, :cond_33

    iget-object v10, v9, LNa/f;->m:Ljava/lang/String;

    if-nez v5, :cond_1

    goto/16 :goto_1d

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_2

    if-eqz v2, :cond_34

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\uff0cinitialization process exception(process file does not exist 1)"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    return-object v16

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_3

    goto/16 :goto_1c

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget v14, v9, LNa/f;->r:I

    iget v15, v9, LNa/f;->e:I

    const/high16 v23, 0x42700000    # 60.0f

    iget-object v7, v9, LNa/f;->n:Ljava/lang/String;

    const/16 v24, 0x1

    iget v8, v9, LNa/f;->f:I

    move-object/from16 v25, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v13

    iget-object v13, v9, LNa/f;->a:Ljava/lang/String;

    move-object/from16 v27, v12

    const-string v12, "[0][0][0][0]"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v13, v16

    :cond_4
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    iget-object v12, v9, LNa/f;->b:Ljava/lang/String;

    const-string v13, "h264"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v9, LNa/f;->d:Ljava/lang/String;

    const-string v13, "video"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ERROR:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    iget-object v12, v9, LNa/f;->c:Ljava/lang/String;

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "video_codec_error"

    const-string v22, "\u89c6\u9891 \u7f16\u7801\u65b9\u5f0f \u5f02\u5e38"

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->FILE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "video_codec"

    const-string v19, "[0][0][0][0]"

    const-string v22, "\u89c6\u9891 \u7f16\u7801\u5668\u540d\u79f0 \u53c2\u6570\u5f02\u5e38"

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const-string v12, " * "

    if-lez v15, :cond_8

    if-lez v8, :cond_8

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object/from16 v28, v5

    const/16 v5, 0x780

    if-le v13, v5, :cond_9

    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {v15, v8, v12}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "video_size"

    const-string v22, "\u89c6\u9891\u753b\u5e45\u5c3a\u5bf8\u6700\u5927\u8fb9\u957f \u5927\u4e8e\u7ea6\u5b9a\u503c"

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v28, v5

    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_EQUAL_TO_ZERO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {v15, v8, v12}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->FILE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "video_size"

    const-string v22, "\u89c6\u9891\u753b\u5e45\u5c3a\u5bf8\u5f02\u5e38"

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    sget-object v5, LOa/k;->b:Ljava/util/Set;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PIXEL_FORMAT_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "pixel_format"

    const-string v22, "\u89c6\u9891 pixel format \u5f02\u5e38"

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    const-string v5, "999"

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v10, 0x64

    if-le v8, v10, :cond_d

    sget-object v8, LOa/k;->a:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v7, v8

    :goto_5
    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PROFILE_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v8, "\u89c6\u9891 profile \u53c2\u6570\u8bbe\u7f6e\u8fc7\u9ad8\uff0cprofile code is "

    const-string v10, ",  means "

    invoke-static {v8, v5, v10, v7}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v17, LOa/c;

    const-string v18, "video_profile"

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v5, v9, LNa/f;->p:F

    float-to-int v7, v5

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    cmpl-float v7, v7, v23

    if-lez v7, :cond_e

    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_FRAME_RATE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v17, LOa/c;

    const-string v18, "video_frame_rate"

    const-string v22, "\u89c6\u9891\u5e27\u7387\u9ad8\u4e8e\u9600\u503c"

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-lez v14, :cond_f

    sget-object v20, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->HAS_B_FRAMES:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v5, "hasBFrames:"

    invoke-static {v14, v5}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v5, "\u89c6\u9891\u5b58\u5728B\u5e27(count="

    const-string v7, ")"

    invoke-static {v5, v14, v7}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v17, LOa/c;

    const-string v18, "video_has_b_frame"

    invoke-direct/range {v17 .. v22}, LOa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LMa/A;->n:LMa/D;

    iput-object v1, v11, LMa/A;->t:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v2, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v9, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v6, v11, LMa/A;->x:Ljava/lang/Object;

    move-object/from16 v7, v28

    iput-object v7, v11, LMa/A;->y:Ljava/lang/Object;

    move-object/from16 v8, v27

    iput-object v8, v11, LMa/A;->z:Ljava/lang/Object;

    move-object/from16 v10, v26

    iput-object v10, v11, LMa/A;->A:Ljava/io/Serializable;

    iput-object v4, v11, LMa/A;->B:Ljava/io/Serializable;

    move/from16 v12, v24

    iput v12, v11, LMa/A;->G:I

    iget-object v12, v0, LMa/D;->e:LA0/l;

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v12, v5, v13, v14, v11}, LA0/l;->Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v25

    if-ne v5, v13, :cond_10

    goto/16 :goto_19

    :cond_10
    move-object v14, v0

    move-object v12, v3

    move-object v0, v4

    move-object v3, v5

    move-object v5, v7

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v4, v0

    goto :goto_8

    :cond_11
    move-object v7, v10

    move-object v10, v6

    move-object v6, v1

    const/4 v1, 0x0

    :goto_7
    move-object v15, v2

    move-object v2, v8

    move-object v3, v9

    move-object v9, v5

    goto :goto_9

    :cond_12
    move-object/from16 v3, p2

    move-object/from16 v13, v25

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    move-object v14, v0

    move-object v12, v3

    move-object v5, v7

    :goto_8
    move-object v0, v4

    move-object v7, v10

    move-object v10, v6

    move-object v6, v1

    const/4 v1, 0x1

    goto :goto_7

    :goto_9
    if-eqz v1, :cond_15

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOa/c;

    iget-object v5, v5, LOa/c;->e:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_15
    if-eqz v1, :cond_1e

    iget v0, v3, LNa/f;->p:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v14}, LMa/D;->i()Ljava/io/File;

    move-result-object v5

    new-instance v2, Ljava/io/File;

    invoke-static {v10}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ".mp4"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LX3/a;

    const/16 v8, 0x13

    invoke-direct {v4, v10, v8}, LX3/a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroid/util/Size;

    move-object/from16 v25, v13

    iget v13, v3, LNa/f;->e:I

    move-object/from16 p0, v4

    iget v4, v3, LNa/f;->f:I

    invoke-direct {v8, v13, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v4

    iput-object v14, v11, LMa/A;->n:LMa/D;

    iput-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v12, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v15, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v3, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v10, v11, LMa/A;->x:Ljava/lang/Object;

    iput-object v9, v11, LMa/A;->y:Ljava/lang/Object;

    iput-object v7, v11, LMa/A;->z:Ljava/lang/Object;

    iput-object v5, v11, LMa/A;->A:Ljava/io/Serializable;

    iput-object v2, v11, LMa/A;->B:Ljava/io/Serializable;

    iput v1, v11, LMa/A;->C:I

    iput v0, v11, LMa/A;->D:F

    const/4 v13, 0x2

    iput v13, v11, LMa/A;->G:I

    sget-object v13, Lca/I;->a:Lia/e;

    move/from16 p1, v0

    new-instance v0, LMa/d;

    move-object/from16 p2, v2

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v4, v8, v3}, LMa/d;-><init>(LX3/a;ILandroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v13, v11}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v25

    if-ne v3, v13, :cond_16

    goto/16 :goto_19

    :cond_16
    move/from16 v0, p1

    move v2, v1

    move-object/from16 v4, v17

    move-object/from16 v1, p2

    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    new-instance v25, Ln3/m;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getPath(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v3

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v29

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/Size;

    iget v12, v4, LNa/f;->e:I

    iget v4, v4, LNa/f;->f:I

    invoke-direct {v8, v12, v4}, Landroid/util/Size;-><init>(II)V

    move/from16 v28, v0

    move-object/from16 v27, v3

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v31}, Ln3/m;-><init>(Ljava/lang/String;Ljava/lang/String;FFLandroid/util/Size;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v14}, LMa/D;->l()Ln3/j;

    move-result-object v3

    new-instance v4, LMa/i;

    const/4 v8, 0x0

    invoke-direct {v4, v15, v8}, LMa/i;-><init>(Lus/blurrr/video/preparation/listener/MediaPreparationListener;I)V

    new-instance v8, LMa/i;

    const/4 v12, 0x1

    invoke-direct {v8, v15, v12}, LMa/i;-><init>(Lus/blurrr/video/preparation/listener/MediaPreparationListener;I)V

    iput-object v14, v11, LMa/A;->n:LMa/D;

    iput-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v15, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v10, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v9, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v7, v11, LMa/A;->x:Ljava/lang/Object;

    iput-object v5, v11, LMa/A;->y:Ljava/lang/Object;

    iput-object v1, v11, LMa/A;->z:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v11, LMa/A;->A:Ljava/io/Serializable;

    iput-object v12, v11, LMa/A;->B:Ljava/io/Serializable;

    iput v2, v11, LMa/A;->C:I

    const/4 v12, 0x3

    iput v12, v11, LMa/A;->G:I

    invoke-virtual {v3, v0, v4, v8, v11}, Ln3/j;->g(Ln3/m;LMa/i;LMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_17

    goto/16 :goto_19

    :cond_17
    move-object v0, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v14

    move-object v14, v0

    move v0, v2

    move-object v2, v7

    move-object v4, v9

    move-object v12, v10

    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    if-eqz v15, :cond_18

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restructure video error, result code is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/4 v3, 0x0

    return-object v3

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_1e

    :cond_19
    const/4 v3, 0x0

    iget-object v7, v5, LMa/D;->d:LX3/a;

    iput-object v5, v11, LMa/A;->n:LMa/D;

    iput-object v14, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v15, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v12, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v4, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v2, v11, LMa/A;->x:Ljava/lang/Object;

    iput-object v1, v11, LMa/A;->y:Ljava/lang/Object;

    iput-object v3, v11, LMa/A;->z:Ljava/lang/Object;

    iput v0, v11, LMa/A;->C:I

    const/4 v3, 0x4

    iput v3, v11, LMa/A;->G:I

    move-object v10, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    move-object v10, v11

    const/16 v11, 0xe

    invoke-static/range {v5 .. v11}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v10

    if-ne v5, v13, :cond_1a

    goto/16 :goto_19

    :cond_1a
    move-object v9, v3

    move-object v3, v5

    move-object v6, v12

    move-object v8, v14

    move-object v7, v15

    move-object v5, v4

    :goto_d
    check-cast v3, LNa/e;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v4

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_1c

    if-eqz v7, :cond_18

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(video validator spying error)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/16 v16, 0x0

    return-object v16

    :cond_1c
    new-instance v10, Lus/blurrr/video/model/b;

    sget-object v12, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v12, v1, v14}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1d

    invoke-interface {v7, v4}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_1d
    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_13

    :cond_1e
    iget-object v0, v14, LMa/D;->b:Lorg/apache/tika/fork/j;

    iput-object v14, v11, LMa/A;->n:LMa/D;

    iput-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v15, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v10, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v9, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v2, v11, LMa/A;->x:Ljava/lang/Object;

    iput-object v7, v11, LMa/A;->y:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v11, LMa/A;->z:Ljava/lang/Object;

    iput-object v3, v11, LMa/A;->A:Ljava/io/Serializable;

    iput-object v3, v11, LMa/A;->B:Ljava/io/Serializable;

    iput v1, v11, LMa/A;->C:I

    const/4 v0, 0x5

    iput v0, v11, LMa/A;->G:I

    sget-object v0, Lca/I;->a:Lia/e;

    new-instance v4, LOa/j;

    invoke-direct {v4, v6, v3}, LOa/j;-><init>(LNa/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0, v11}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1f

    goto/16 :goto_19

    :cond_1f
    move v0, v1

    move-object v1, v7

    move-object v5, v9

    move-object v8, v14

    move-object v7, v6

    move-object v6, v10

    :goto_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lus/blurrr/video/model/b;

    sget-object v9, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v2}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v9, v2, v10}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_20

    const v2, 0x3f733333    # 0.95f

    invoke-interface {v15, v2}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->d(F)V

    :cond_20
    if-eqz v3, :cond_26

    const/16 v2, 0xb4

    if-eq v3, v2, :cond_26

    iget-object v2, v8, LMa/D;->c:LX3/a;

    iput-object v8, v11, LMa/A;->n:LMa/D;

    iput-object v7, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v15, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v6, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v5, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v1, v11, LMa/A;->x:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v11, LMa/A;->y:Ljava/lang/Object;

    iput v0, v11, LMa/A;->C:I

    const/4 v4, 0x6

    iput v4, v11, LMa/A;->G:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_22

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_21

    goto :goto_10

    :cond_21
    move-object v3, v7

    goto :goto_11

    :cond_22
    :goto_10
    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v4, LOa/a;

    const/4 v12, 0x0

    invoke-direct {v4, v2, v7, v12}, LOa/a;-><init>(LX3/a;LNa/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v11}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    :goto_11
    if-ne v3, v13, :cond_23

    goto/16 :goto_19

    :cond_23
    move-object v2, v5

    move-object v5, v6

    move-object v6, v15

    :goto_12
    check-cast v3, LNa/e;

    invoke-static {v3}, LMa/c;->a(LNa/e;)Lus/blurrr/video/model/MediaBrief;

    move-result-object v4

    if-nez v4, :cond_24

    if-eqz v6, :cond_18

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(adjust video angle error)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/16 v16, 0x0

    return-object v16

    :cond_24
    if-eqz v6, :cond_25

    invoke-interface {v6, v4}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_25
    move-object/from16 v32, v8

    move-object v8, v7

    move-object/from16 v7, v32

    goto :goto_13

    :cond_26
    if-eqz v15, :cond_27

    invoke-interface {v15, v5}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_27
    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v15

    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_28

    move-object v3, v8

    :cond_28
    if-eqz v0, :cond_2b

    iget-object v0, v7, LMa/D;->e:LA0/l;

    new-instance v4, Ljava/io/File;

    iget-object v8, v3, LNa/e;->a:Ljava/lang/String;

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v7, v11, LMa/A;->n:LMa/D;

    iput-object v6, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v5, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v2, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v1, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v3, v11, LMa/A;->x:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v11, LMa/A;->y:Ljava/lang/Object;

    const/4 v8, 0x7

    iput v8, v11, LMa/A;->G:I

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v4, v8, v9, v11}, LA0/l;->Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_29

    goto/16 :goto_19

    :cond_29
    move-object/from16 v32, v3

    move-object v3, v0

    move-object/from16 v0, v32

    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2a

    if-eqz v6, :cond_18

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(probe video frame info error)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/16 v16, 0x0

    return-object v16

    :cond_2a
    move-object v4, v6

    move-object v6, v0

    move-object v0, v4

    :goto_15
    move-object v4, v5

    move-object v5, v7

    goto :goto_16

    :cond_2b
    move-object v0, v6

    move-object v6, v3

    goto :goto_15

    :goto_16
    iget-object v3, v6, LNa/e;->b:LNa/a;

    if-eqz v3, :cond_31

    invoke-virtual {v5}, LMa/D;->i()Ljava/io/File;

    move-result-object v7

    if-eqz v0, :cond_2c

    const-string v3, "audio"

    invoke-interface {v0, v3}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;

    move-result-object v3

    goto :goto_17

    :cond_2c
    const/4 v3, 0x0

    :goto_17
    instance-of v8, v3, LNa/b;

    if-eqz v8, :cond_2d

    check-cast v3, LNa/b;

    goto :goto_18

    :cond_2d
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_2e

    new-instance v3, LNa/b;

    const-wide/16 v8, 0x0

    const/4 v12, 0x3

    invoke-direct {v3, v8, v9, v12}, LNa/b;-><init>(DI)V

    :cond_2e
    iget-wide v8, v3, LNa/b;->b:D

    iput-object v5, v11, LMa/A;->n:LMa/D;

    iput-object v0, v11, LMa/A;->t:Ljava/lang/Object;

    iput-object v4, v11, LMa/A;->u:Ljava/lang/Object;

    iput-object v2, v11, LMa/A;->v:Ljava/lang/Object;

    iput-object v1, v11, LMa/A;->w:Ljava/lang/Object;

    iput-object v7, v11, LMa/A;->x:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v11, LMa/A;->y:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v11, LMa/A;->G:I

    const/4 v10, 0x0

    const/16 v12, 0x8

    invoke-static/range {v5 .. v12}, LMa/D;->o(LMa/D;LNa/e;Ljava/io/File;DLMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_2f

    :goto_19
    return-object v13

    :cond_2f
    move-object v6, v5

    move-object v5, v0

    move-object v0, v7

    :goto_1a
    if-eqz v3, :cond_30

    new-instance v3, Lus/blurrr/video/model/b;

    sget-object v4, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v0}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v0, v5}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_1b

    :cond_30
    if-eqz v5, :cond_18

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\uff0cinitialization process exception(audio track preprocessing)"

    invoke-static {v1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/16 v16, 0x0

    return-object v16

    :cond_31
    :goto_1b
    new-instance v0, Lus/blurrr/video/model/a;

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    iget v4, v5, LMa/D;->g:I

    invoke-direct {v0, v3, v2, v1, v4}, Lus/blurrr/video/model/a;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;I)V

    return-object v0

    :cond_32
    :goto_1c
    if-eqz v2, :cond_18

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\uff0cinitialization process exception(process file does not exist 2)"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    const/16 v16, 0x0

    return-object v16

    :cond_33
    :goto_1d
    if-eqz v2, :cond_34

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\uff0cinitialization process exception(target type video mismatch)"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lus/blurrr/video/preparation/listener/a;->a(Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/Exception;)V

    :cond_34
    :goto_1e
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
