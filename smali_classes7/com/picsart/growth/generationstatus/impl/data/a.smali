.class public final Lcom/picsart/growth/generationstatus/impl/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/facebook/I;


# direct methods
.method public constructor <init>(Lcom/facebook/I;Lmyobfuscated/HE/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/data/a;->a:Lcom/facebook/I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmyobfuscated/HE/a;

    iget-object p1, p1, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/data/a;->a:Lcom/facebook/I;

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/BE/k;

    invoke-virtual {v3}, Lmyobfuscated/BE/k;->d()Lmyobfuscated/BE/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/BE/i;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/BE/k;->d()Lmyobfuscated/BE/i;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/BE/i;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lmyobfuscated/BE/k;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    new-instance v3, Lmyobfuscated/zE/a;

    const-string v0, "id"

    invoke-static {v0, p1}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {p1}, Lmyobfuscated/HE/a;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "status"

    invoke-static {v9, p1}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v7, v2

    :goto_2
    check-cast v7, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    if-nez v7, :cond_8

    sget-object v7, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;->UNKNOWN:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    :cond_8
    move-object v6, v7

    invoke-virtual {v1}, Lmyobfuscated/BE/k;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "created"

    invoke-static {v8, p1}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v4

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/BE/k;->j()Lmyobfuscated/BE/j;

    move-result-object v4

    invoke-static {p1, v4}, Lmyobfuscated/HE/c;->b(Lmyobfuscated/Oi/j;Lmyobfuscated/BE/j;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->VIDEO:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    :goto_3
    move-object v9, v4

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/BE/k;->a()Lmyobfuscated/BE/j;

    move-result-object v4

    invoke-static {p1, v4}, Lmyobfuscated/HE/c;->b(Lmyobfuscated/Oi/j;Lmyobfuscated/BE/j;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->AUDIO:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lmyobfuscated/HE/a;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/BE/k;->k()Ljava/util/List;

    move-result-object v9

    invoke-static {v4, v9}, Lmyobfuscated/HE/c;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->VIDEO:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lmyobfuscated/HE/a;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/BE/k;->b()Ljava/util/List;

    move-result-object v9

    invoke-static {v4, v9}, Lmyobfuscated/HE/c;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->AUDIO:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    goto :goto_3

    :cond_d
    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->IMAGE:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/BE/k;->f()Lmyobfuscated/BE/c;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v10, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryMapperKt$toTrackedGenerationJobs$2$1;

    new-instance v11, Lmyobfuscated/HE/a;

    invoke-direct {v11, p1}, Lmyobfuscated/HE/a;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-direct {v10, v11}, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryMapperKt$toTrackedGenerationJobs$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lmyobfuscated/BE/c;->a(Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_5

    :cond_e
    move-object v10, v2

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/BE/k;->g()Lmyobfuscated/BE/c;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryMapperKt$toTrackedGenerationJobs$2$2;

    new-instance v4, Lmyobfuscated/HE/a;

    invoke-direct {v4, p1}, Lmyobfuscated/HE/a;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-direct {v2, v4}, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryMapperKt$toTrackedGenerationJobs$2$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/BE/c;->a(Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    move-object v4, v0

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/zE/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/GenerationMediaType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
