.class final Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.utils.GifGeneratorUtil$startGifGeneration$1"
    f = "GifGeneratorUtil.kt"
    l = {
        0x4d,
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $safeActivity:Landroidx/fragment/app/FragmentActivity;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/utils/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/utils/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/utils/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    iput-object p2, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;

    iget-object v0, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    iget-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;-><init>(Lcom/picsart/studio/share/utils/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Constructor;

    iget-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/S50/d;

    iget-object v9, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :catch_3
    move-exception p1

    goto/16 :goto_6

    :catch_4
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    iget-object p1, p1, Lcom/picsart/studio/share/utils/a;->d:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v1, p1

    new-instance p1, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1$gifFrames$1;

    invoke-direct {p1, v1, v8}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1$gifFrames$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v9, Lmyobfuscated/S50/d;

    invoke-direct {v9, p1}, Lmyobfuscated/S50/d;-><init>(Ljava/util/List;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/temp_gif.gif"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v10, Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    new-array v11, v3, [Ljava/lang/Class;

    const-class v12, Lmyobfuscated/l30/a;

    aput-object v12, v11, v4

    const-class v12, Ljava/util/Map;

    aput-object v12, v11, v7

    aput-object v5, v11, v6

    const-class v12, Lmyobfuscated/MA/a;

    aput-object v12, v11, v2

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    new-instance v11, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1$editorHistory$1;

    invoke-direct {v11, v1, v8}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1$editorHistory$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$4:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->L$5:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->label:I

    invoke-static {v11, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move-object v8, v9

    move-object v0, v10

    :goto_2
    check-cast p1, Lmyobfuscated/MA/a;

    iget-object v9, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    invoke-static {v9}, Lcom/picsart/studio/share/utils/a;->a(Lcom/picsart/studio/share/utils/a;)Lmyobfuscated/pV/j;

    move-result-object v9

    invoke-virtual {v8}, Lmyobfuscated/S50/d;->a()Ljava/util/HashMap;

    move-result-object v8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v9, v3, v4

    aput-object v8, v3, v7

    aput-object v1, v3, v6

    aput-object p1, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    iput-object p1, v0, Lcom/picsart/studio/share/utils/a;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "runGenerationTask"

    new-array v2, v6, [Ljava/lang/Class;

    aput-object v5, v2, v4

    const-class v3, Ljava/lang/Double;

    aput-object v3, v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;->this$0:Lcom/picsart/studio/share/utils/a;

    iget-object v1, v1, Lcom/picsart/studio/share/utils/a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/Double;

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-direct {v2, v8, v9}, Ljava/lang/Double;-><init>(D)V

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v4

    aput-object v2, v3, v7

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_3
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_4
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
