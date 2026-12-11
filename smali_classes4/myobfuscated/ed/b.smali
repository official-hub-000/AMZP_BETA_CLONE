.class public final Lmyobfuscated/ed/b;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final a:Lmyobfuscated/ed/a;

.field public final b:Lmyobfuscated/ed/a;

.field public final c:Lmyobfuscated/ed/a;

.field public final d:Lmyobfuscated/ed/a;

.field public final e:Lmyobfuscated/ed/a;

.field public final f:Lmyobfuscated/ed/a;

.field public final g:Lmyobfuscated/ed/a;

.field public final h:Lmyobfuscated/ed/a;

.field public final i:Lmyobfuscated/ed/a;

.field public final j:Lmyobfuscated/ed/a;

.field public final k:Lmyobfuscated/ed/a;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/Pair;

    const-string v1, "embedding.weight"

    const-string v2, "embed.weight"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "dense1.weight"

    const-string v3, "fc1.weight"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "dense2.weight"

    const-string v4, "fc2.weight"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "dense3.weight"

    const-string v5, "fc3.weight"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "dense1.bias"

    const-string v6, "fc1.bias"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "dense2.bias"

    const-string v7, "fc2.bias"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "dense3.bias"

    const-string v8, "fc3.bias"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-array v7, v7, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    invoke-static {v7}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ed/b;->m:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "embed.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->a:Lmyobfuscated/ed/a;

    const-string v0, "convs.0.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lmyobfuscated/ed/a;

    invoke-static {v0}, Lmyobfuscated/ed/h;->k(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ed/b;->b:Lmyobfuscated/ed/a;

    const-string v0, "convs.1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lmyobfuscated/ed/a;

    invoke-static {v0}, Lmyobfuscated/ed/h;->k(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ed/b;->c:Lmyobfuscated/ed/a;

    const-string v0, "convs.2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lmyobfuscated/ed/a;

    invoke-static {v0}, Lmyobfuscated/ed/h;->k(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ed/b;->d:Lmyobfuscated/ed/a;

    const-string v0, "convs.0.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->e:Lmyobfuscated/ed/a;

    const-string v0, "convs.1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->f:Lmyobfuscated/ed/a;

    const-string v0, "convs.2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->g:Lmyobfuscated/ed/a;

    const-string v0, "fc1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lmyobfuscated/ed/a;

    invoke-static {v0}, Lmyobfuscated/ed/h;->j(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ed/b;->h:Lmyobfuscated/ed/a;

    const-string v0, "fc2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lmyobfuscated/ed/a;

    invoke-static {v0}, Lmyobfuscated/ed/h;->j(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ed/b;->i:Lmyobfuscated/ed/a;

    const-string v0, "fc1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->j:Lmyobfuscated/ed/a;

    const-string v0, "fc2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lmyobfuscated/ed/a;

    iput-object v0, p0, Lmyobfuscated/ed/b;->k:Lmyobfuscated/ed/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ed/b;->l:Ljava/util/HashMap;

    sget-object v0, Lcom/facebook/appevents/ml/ModelManager$Task;->MTML_INTEGRITY_DETECT:Lcom/facebook/appevents/ml/ModelManager$Task;

    invoke-virtual {v0}, Lcom/facebook/appevents/ml/ModelManager$Task;->toKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/facebook/appevents/ml/ModelManager$Task;->MTML_APP_EVENT_PREDICTION:Lcom/facebook/appevents/ml/ModelManager$Task;

    invoke-virtual {v1}, Lcom/facebook/appevents/ml/ModelManager$Task;->toKey()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ".weight"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".bias"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ed/a;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ed/a;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmyobfuscated/ed/h;->j(Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v3

    iget-object v5, p0, Lmyobfuscated/ed/b;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_0

    iget-object v2, p0, Lmyobfuscated/ed/b;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/ed/a;[Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ed/a;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ed/b;->l:Ljava/util/HashMap;

    const-string v1, ".bias"

    const-string v2, ".weight"

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    const-string v3, "task"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/ed/b;->a:Lmyobfuscated/ed/a;

    invoke-static {p2, v3}, Lmyobfuscated/ed/h;->e([Ljava/lang/String;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/ed/b;->b:Lmyobfuscated/ed/a;

    invoke-static {p2, v3}, Lmyobfuscated/ed/h;->c(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/ed/b;->e:Lmyobfuscated/ed/a;

    invoke-static {p2, v3}, Lmyobfuscated/ed/h;->a(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)V

    invoke-static {p2}, Lmyobfuscated/ed/h;->i(Lmyobfuscated/ed/a;)V

    iget-object v3, p0, Lmyobfuscated/ed/b;->c:Lmyobfuscated/ed/a;

    invoke-static {p2, v3}, Lmyobfuscated/ed/h;->c(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v3

    iget-object v5, p0, Lmyobfuscated/ed/b;->f:Lmyobfuscated/ed/a;

    invoke-static {v3, v5}, Lmyobfuscated/ed/h;->a(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)V

    invoke-static {v3}, Lmyobfuscated/ed/h;->i(Lmyobfuscated/ed/a;)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lmyobfuscated/ed/h;->g(Lmyobfuscated/ed/a;I)Lmyobfuscated/ed/a;

    move-result-object v3

    iget-object v6, p0, Lmyobfuscated/ed/b;->d:Lmyobfuscated/ed/a;

    invoke-static {v3, v6}, Lmyobfuscated/ed/h;->c(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object v6

    iget-object v7, p0, Lmyobfuscated/ed/b;->g:Lmyobfuscated/ed/a;

    invoke-static {v6, v7}, Lmyobfuscated/ed/h;->a(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)V

    invoke-static {v6}, Lmyobfuscated/ed/h;->i(Lmyobfuscated/ed/a;)V

    iget-object v7, p2, Lmyobfuscated/ed/a;->a:[I

    const/4 v8, 0x1

    aget v7, v7, v8

    invoke-static {p2, v7}, Lmyobfuscated/ed/h;->g(Lmyobfuscated/ed/a;I)Lmyobfuscated/ed/a;

    move-result-object p2

    iget-object v7, v3, Lmyobfuscated/ed/a;->a:[I

    aget v7, v7, v8

    invoke-static {v3, v7}, Lmyobfuscated/ed/h;->g(Lmyobfuscated/ed/a;I)Lmyobfuscated/ed/a;

    move-result-object v3

    iget-object v7, v6, Lmyobfuscated/ed/a;->a:[I

    aget v7, v7, v8

    invoke-static {v6, v7}, Lmyobfuscated/ed/h;->g(Lmyobfuscated/ed/a;I)Lmyobfuscated/ed/a;

    move-result-object v6

    invoke-static {p2}, Lmyobfuscated/ed/h;->f(Lmyobfuscated/ed/a;)V

    invoke-static {v3}, Lmyobfuscated/ed/h;->f(Lmyobfuscated/ed/a;)V

    invoke-static {v6}, Lmyobfuscated/ed/h;->f(Lmyobfuscated/ed/a;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lmyobfuscated/ed/a;

    const/4 v9, 0x0

    aput-object p2, v7, v9

    aput-object v3, v7, v8

    aput-object v6, v7, v5

    const/4 p2, 0x3

    aput-object p1, v7, p2

    invoke-static {v7}, Lmyobfuscated/ed/h;->b([Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ed/b;->h:Lmyobfuscated/ed/a;

    iget-object v3, p0, Lmyobfuscated/ed/b;->j:Lmyobfuscated/ed/a;

    invoke-static {p1, p2, v3}, Lmyobfuscated/ed/h;->d(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ed/h;->i(Lmyobfuscated/ed/a;)V

    iget-object p2, p0, Lmyobfuscated/ed/b;->i:Lmyobfuscated/ed/a;

    iget-object v3, p0, Lmyobfuscated/ed/b;->k:Lmyobfuscated/ed/a;

    invoke-static {p1, p2, v3}, Lmyobfuscated/ed/h;->d(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ed/h;->i(Lmyobfuscated/ed/a;)V

    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ed/a;

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ed/a;

    if-eqz p2, :cond_8

    if-nez p3, :cond_1

    goto :goto_6

    :cond_1
    invoke-static {p1, p2, p3}, Lmyobfuscated/ed/h;->d(Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;Lmyobfuscated/ed/a;)Lmyobfuscated/ed/a;

    move-result-object p1

    const-class p2, Lmyobfuscated/ed/h;

    invoke-static {p2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_2

    goto :goto_5

    :cond_2
    :try_start_1
    const-string p3, "x"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lmyobfuscated/ed/a;->a:[I

    aget v0, p3, v9

    aget p3, p3, v8

    iget-object v1, p1, Lmyobfuscated/ed/a;->c:[F

    :goto_0
    if-ge v9, v0, :cond_7

    mul-int v2, v9, p3

    add-int v3, v2, p3

    const/4 v5, 0x1

    move v6, v2

    :goto_1
    if-ge v6, v3, :cond_4

    aget v7, v1, v6

    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v5, v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    move v7, v2

    :goto_2
    if-ge v7, v3, :cond_5

    aget v8, v1, v7

    sub-float/2addr v8, v5

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v8, v10

    aput v8, v1, v7

    add-float/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v2, v3, :cond_6

    aget v5, v1, v2

    div-float/2addr v5, v6

    aput v5, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_4
    :try_start_2
    invoke-static {p2, p3}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_5
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_8
    :goto_6
    return-object v4

    :goto_7
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method
