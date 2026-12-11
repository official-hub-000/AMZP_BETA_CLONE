.class public final Lcom/picsart/editor/data/repo/resource/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cA/b;


# instance fields
.field public final a:Lcom/picsart/android/a;

.field public final b:Lcom/picsart/editor/data/service/resource/a;

.field public final c:Lmyobfuscated/iD/e;

.field public final d:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lcom/picsart/android/a;Lcom/picsart/editor/data/service/resource/a;Lmyobfuscated/iD/e;Lmyobfuscated/cA/a;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/resource/b;->a:Lcom/picsart/android/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/resource/b;->b:Lcom/picsart/editor/data/service/resource/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/resource/b;->c:Lmyobfuscated/iD/e;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/resource/b;->d:Lmyobfuscated/kD/a;

    return-void
.end method

.method public static a(Lmyobfuscated/JA/d;Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    const-string v0, "replay"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "bucket"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "destinationFile"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string p1, "exists"

    goto :goto_0

    :cond_1
    const-string p1, "downloaded"

    :goto_0
    new-instance p2, Lkotlin/Pair;

    const-string v1, "destinationFileProvided"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const/4 p0, 0x2

    aput-object p2, p1, p0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "provideResourceToFile"

    invoke-static {p1, p0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;-><init>(Lcom/picsart/editor/data/repo/resource/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    iget-object v6, v0, Lcom/picsart/editor/data/repo/resource/b;->b:Lcom/picsart/editor/data/service/resource/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "getAbsolutePath(...)"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v3, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JA/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/JA/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object v1

    iput-object v2, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    iget-object v12, v0, Lcom/picsart/editor/data/repo/resource/b;->d:Lmyobfuscated/kD/a;

    invoke-interface {v12, v1, v3}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, v16

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v12, Lmyobfuscated/JA/e;->c:Lmyobfuscated/JA/d;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v10}, Lcom/picsart/editor/data/repo/resource/b;->a(Lmyobfuscated/JA/d;Ljava/lang/String;Z)V

    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x64

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iput-object v12, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    invoke-virtual {v0, v12, v2, v5, v3}, Lcom/picsart/editor/data/repo/resource/b;->d(Lmyobfuscated/JA/e;Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v12

    :goto_2
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v12, v1, Lmyobfuscated/MM/b;

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    iget-object v8, v5, Lmyobfuscated/JA/e;->c:Lmyobfuscated/JA/d;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2, v13}, Lcom/picsart/editor/data/repo/resource/b;->a(Lmyobfuscated/JA/d;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    iget-object v12, v5, Lmyobfuscated/JA/e;->c:Lmyobfuscated/JA/d;

    iget-object v12, v12, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "replay"

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    new-instance v9, Lkotlin/Pair;

    const-string v14, "bucket"

    invoke-direct {v9, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "destinationFile"

    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "destinationFileProvided"

    const-string v15, "failed"

    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v14, v7, [Lkotlin/Pair;

    aput-object v9, v14, v13

    aput-object v12, v14, v10

    aput-object v2, v14, v8

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v8, "provideResourceToFile"

    invoke-static {v8, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v2, v5, Lmyobfuscated/JA/e;->c:Lmyobfuscated/JA/d;

    iput-object v11, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$getProvidedResourceFile$1;->label:I

    invoke-virtual {v6, v2, v3}, Lcom/picsart/editor/data/service/resource/a;->a(Lmyobfuscated/JA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    return-object v1
.end method

.method public final c(Lmyobfuscated/JA/e;)Ljava/io/File;
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/data/repo/resource/b;->b:Lcom/picsart/editor/data/service/resource/a;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/JA/e;Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;-><init>(Lcom/picsart/editor/data/repo/resource/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 p1, 0x4

    if-eq v1, p1, :cond_2

    const/4 p1, 0x5

    if-ne v1, p1, :cond_1

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/i;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/i;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :cond_3
    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/i;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/i;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :cond_5
    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/i;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    if-eqz p3, :cond_7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p1, Lmyobfuscated/JA/e;->b:Lmyobfuscated/JA/i;

    instance-of v1, p1, Lmyobfuscated/JA/h;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    check-cast p1, Lmyobfuscated/JA/h;

    iget-object p1, p1, Lmyobfuscated/JA/h;->a:Ljava/lang/String;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->label:I

    const-class v1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    if-nez p3, :cond_8

    move p4, v3

    :cond_8
    iget-object v1, p0, Lcom/picsart/editor/data/repo/resource/b;->c:Lmyobfuscated/iD/e;

    if-ne p4, v3, :cond_9

    check-cast v1, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v1, p2, p1, v4, v5}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object p4, p1

    goto :goto_3

    :cond_9
    if-nez p4, :cond_b

    new-instance v6, Lmyobfuscated/H9/b;

    const/16 p4, 0xb

    invoke-direct {v6, p4, p3}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    check-cast v1, Lcom/picsart/file/downloader/impl/c;

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/file/downloader/impl/c;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_3
    if-ne p4, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p4, Lmyobfuscated/MM/c;

    goto :goto_7

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    instance-of p4, p1, Lmyobfuscated/JA/g;

    if-eqz p4, :cond_e

    check-cast p1, Lmyobfuscated/JA/g;

    iget-object p1, p1, Lmyobfuscated/JA/g;->a:Ljava/lang/String;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->L$3:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/editor/data/repo/resource/ResourceProviderRepoImpl$provideResourceToFile$1;->label:I

    iget-object p4, p0, Lcom/picsart/editor/data/repo/resource/b;->a:Lcom/picsart/android/a;

    invoke-virtual {p4, p2, p1, v5}, Lcom/picsart/android/a;->a(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    check-cast p4, Lmyobfuscated/MM/c;

    goto :goto_7

    :cond_e
    new-instance p4, Lmyobfuscated/MM/a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Provider is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p4, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_7
    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_f

    if-eqz p3, :cond_f

    new-instance p1, Ljava/lang/Integer;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object p4
.end method
