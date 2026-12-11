.class public abstract Lcom/picsart/upload/util/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/NO/b;Lmyobfuscated/lb0/f;Ljava/lang/String;ZJ)V
    .locals 5

    const-string v0, "uploadItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v2, "format"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lmyobfuscated/lb0/f;->G:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-object v3, v2, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    iput-object v4, p0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iput-object v4, p0, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    iput-object v3, p0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    iput-object v3, p0, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    iput-boolean v3, p0, Lmyobfuscated/NO/b;->j:Z

    iget-boolean v3, v2, Lmyobfuscated/lb0/d;->m:Z

    iput-boolean v3, p0, Lmyobfuscated/NO/b;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->h:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, p0, Lmyobfuscated/NO/b;->l:Z

    iput-wide p4, p0, Lmyobfuscated/NO/b;->r:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move p4, v4

    :goto_2
    xor-int/2addr p4, v4

    iput-boolean p4, p0, Lmyobfuscated/NO/b;->m:Z

    const-string p4, ""

    if-nez v0, :cond_4

    move-object p5, p4

    goto :goto_3

    :cond_4
    move-object p5, v0

    :goto_3
    invoke-static {p5}, Lmyobfuscated/fD/e;->a(Ljava/lang/String;)Z

    move-result p5

    iput-boolean p5, p0, Lmyobfuscated/NO/b;->n:Z

    if-nez v0, :cond_5

    move-object v0, p4

    :cond_5
    invoke-static {v0}, Lmyobfuscated/fD/e;->b(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lmyobfuscated/NO/b;->o:Z

    iget-boolean p4, v2, Lmyobfuscated/lb0/d;->w:Z

    iput-boolean p4, p0, Lmyobfuscated/NO/b;->p:Z

    iget p4, v2, Lmyobfuscated/lb0/d;->u:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    if-eqz p3, :cond_6

    sget-object p3, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->COMPRESSED:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    goto :goto_4

    :cond_6
    sget-object p3, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    :goto_4
    invoke-virtual {p0, p3}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object p3

    goto :goto_5

    :cond_7
    move-object p3, p2

    :goto_5
    iput-object p3, p0, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object p2

    :cond_8
    iput-object p2, p0, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    iget-boolean p2, p1, Lmyobfuscated/lb0/f;->t:Z

    if-eqz p2, :cond_9

    sget-object p2, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_6

    :cond_9
    sget-object p2, Lcom/picsart/opjectexportanalytics/api/Destination;->PICSART:Lcom/picsart/opjectexportanalytics/api/Destination;

    :goto_6
    invoke-virtual {p0, p2}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    iget-boolean p2, p1, Lmyobfuscated/lb0/f;->r:Z

    if-eqz p2, :cond_a

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_7

    :cond_a
    iget-boolean p2, p1, Lmyobfuscated/lb0/f;->g:Z

    if-eqz p2, :cond_b

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/lb0/f;->n()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_7

    :cond_c
    iget-boolean p1, v2, Lmyobfuscated/lb0/d;->s:Z

    if-eqz p1, :cond_d

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_7

    :cond_d
    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_7
    invoke-virtual {p0, p1}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string p3, "item_id"

    iget-object p4, v2, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, v2, Lmyobfuscated/lb0/d;->x:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "is_multiselect"

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    return-void
.end method

.method public static final b(Lmyobfuscated/lb0/f;JLjava/lang/String;Lmyobfuscated/kD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;

    iget v1, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;

    invoke-direct {v0, p5}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->Z$0:Z

    iget-wide p2, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->J$0:J

    iget-object p4, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$5:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/KV/d;

    iget-object v1, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/KV/d;

    iget-object v2, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KV/d;

    iget-object v5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kD/b;

    iget-object v5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lb0/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, p1

    move p1, p0

    move-object p0, v0

    move-object v0, p5

    move-object p5, p4

    move p4, v8

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Lmyobfuscated/KV/d;

    invoke-direct {p5}, Lmyobfuscated/KV/d;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/lb0/f;->n()Z

    move-result v2

    iget-object v5, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iput-boolean v2, p5, Lmyobfuscated/KV/d;->s:Z

    iget-wide v6, p0, Lmyobfuscated/lb0/f;->G:J

    iput-wide v6, p5, Lmyobfuscated/KV/d;->b:J

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p5, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    iput-object v2, p5, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    iput-object v2, p5, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    iget-object v2, v5, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    iput-object v2, p5, Lmyobfuscated/KV/d;->i:Ljava/lang/String;

    iget-object v2, v5, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    iput-object v2, p5, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/lb0/f;->h:Z

    xor-int/2addr v2, v4

    iput-boolean v2, p5, Lmyobfuscated/KV/d;->o:Z

    iget-object v2, p0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, p5, Lmyobfuscated/KV/d;->m:Z

    iput-object p3, p5, Lmyobfuscated/KV/d;->f:Ljava/lang/String;

    iget-object p3, v5, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    iput-object p3, p5, Lmyobfuscated/KV/d;->w:Ljava/lang/String;

    iput-object p0, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$4:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->L$5:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->J$0:J

    iput-boolean v3, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->Z$0:Z

    iput-boolean v3, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->I$0:I

    iput v4, v0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$createUploadParams$1;->label:I

    new-instance p3, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;

    invoke-direct {p3, p0, p4, v6}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;-><init>(Lmyobfuscated/lb0/f;Lmyobfuscated/kD/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p3

    move-object v1, p5

    move-object v2, v1

    move p4, v3

    move-wide p2, p1

    move p1, p4

    :goto_2
    check-cast v0, Lcom/picsart/studio/common/EditingData;

    iput-object v0, p5, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-object p5, p0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iput-object p5, v1, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    new-instance p5, Lorg/json/JSONArray;

    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, p0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v6, ", "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v5, v6, v3, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p5, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_5
    iput-object p5, v1, Lmyobfuscated/KV/d;->d:Lorg/json/JSONArray;

    iget p5, p0, Lmyobfuscated/lb0/f;->w:I

    iput p5, v1, Lmyobfuscated/KV/d;->r:I

    iget p5, p0, Lmyobfuscated/lb0/f;->x:I

    iput p5, v1, Lmyobfuscated/KV/d;->q:I

    const-wide/32 v5, 0x7fffffff

    cmp-long p5, p2, v5

    if-lez p5, :cond_6

    const p2, 0x7fffffff

    goto :goto_4

    :cond_6
    long-to-int p2, p2

    :goto_4
    iput p2, v1, Lmyobfuscated/KV/d;->p:I

    iput-boolean v4, v1, Lmyobfuscated/KV/d;->v:Z

    iget-object p2, v0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    iput-object p2, v1, Lmyobfuscated/KV/d;->h:Ljava/lang/String;

    iget-boolean p2, v0, Lmyobfuscated/lb0/d;->m:Z

    iput-boolean p2, v1, Lmyobfuscated/KV/d;->n:Z

    iget-object p2, v0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    iput-object p2, v1, Lmyobfuscated/KV/d;->j:Ljava/lang/String;

    iget-object p2, v0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    iput-object p2, v1, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    sget-object p2, Lmyobfuscated/qb0/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    if-eq p0, v4, :cond_8

    const/4 p2, 0x2

    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_5
    if-eqz p4, :cond_9

    const-string p0, "compressed"

    goto :goto_6

    :cond_9
    const-string p0, "original"

    :goto_6
    iput-object p0, v1, Lmyobfuscated/KV/d;->l:Ljava/lang/String;

    iput-boolean p1, v1, Lmyobfuscated/KV/d;->y:Z

    return-object v2
.end method

.method public static final c(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V
    .locals 8

    iget-boolean v0, p1, Lmyobfuscated/KV/d;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_POPULAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REMIX_GALLERY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER_VIEW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->FEEDS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_SHARE_SCREEN_FOR_CONTESTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    :goto_2
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/JA/j;->w(Ljava/lang/String;Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :cond_6
    iget-boolean p1, p1, Lmyobfuscated/KV/d;->n:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v0

    iget-boolean p0, p0, Lmyobfuscated/lb0/f;->h:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "fte_orig_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PUBLIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_7
    return-void
.end method

.method public static final d(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/lb0/f;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/j;->x(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-object p0, p0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/j;->v(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    return-void
.end method

.method public static final e(Lmyobfuscated/lb0/f;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-boolean v0, v0, Lmyobfuscated/lb0/d;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/lb0/f;->G:J

    const-string p0, "sticker_applied_image"

    invoke-direct {v2, p0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->USER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method

.method public static final f(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V
    .locals 2

    const-string v0, "uploadItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-object v1, v1, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/lb0/f;->n()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/j;->u(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method
