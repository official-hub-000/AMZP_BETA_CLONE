.class final Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$startDownloadFlow$1"
    f = "EffectGenAiViewModel.kt"
    l = {
        0x333,
        0x35a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $downLoadedFrom:Ljava/lang/String;

.field final synthetic $image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

.field final synthetic $pageTitle:Ljava/lang/String;

.field final synthetic $position:I

.field final synthetic $screenType:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$pageTitle:Ljava/lang/String;

    iput p4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$position:I

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$action:Ljava/lang/String;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$downLoadedFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$screenType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$pageTitle:Ljava/lang/String;

    iget v4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$position:I

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$action:Ljava/lang/String;

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$downLoadedFrom:Ljava/lang/String;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$screenType:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->I$0:I

    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget-object v11, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/genai/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v5

    :goto_0
    move/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object v15, v10

    move-object v14, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v10, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget-object v9, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$pageTitle:Ljava/lang/String;

    iget v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$position:I

    iget-object v8, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$action:Ljava/lang/String;

    iget-object v7, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$downLoadedFrom:Ljava/lang/String;

    iget-object v12, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->$screenType:Ljava/lang/String;

    :try_start_1
    iget-object v13, v11, Lcom/socialin/android/photo/effectsnew/genai/c;->w:Lkotlinx/coroutines/flow/H;

    new-instance v14, Lmyobfuscated/bi0/h;

    sget-object v15, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->STARTED:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    invoke-direct {v14, v15}, Lmyobfuscated/bi0/h;-><init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;)V

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$7:Ljava/lang/Object;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->I$0:I

    iput v3, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->I$1:I

    iput v5, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->label:I

    invoke-virtual {v13, v14, v1}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object/from16 v20, v12

    goto :goto_0

    :goto_1
    sget-object v0, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_4

    sget-object v26, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v33, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v15}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getFilePath()Ljava/lang/String;

    move-result-object v22

    new-instance v5, Lcom/socialin/android/photo/effectsnew/genai/a;

    invoke-direct {v5, v14}, Lcom/socialin/android/photo/effectsnew/genai/a;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;)V

    new-instance v13, Lcom/socialin/android/photo/effectsnew/genai/b;

    invoke-direct/range {v13 .. v20}, Lcom/socialin/android/photo/effectsnew/genai/b;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/yJ/a;

    invoke-direct {v7, v13, v5}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v21, Lmyobfuscated/xJ/e;

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v27, -0x1

    const/16 v31, 0x1

    const/16 v29, -0x1

    move/from16 v28, v27

    move-object/from16 v34, v33

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v34}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-string v0, "ImageLoader was not initialized!"

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v5, v5, Lcom/socialin/android/photo/effectsnew/genai/c;->w:Lkotlinx/coroutines/flow/H;

    new-instance v7, Lmyobfuscated/bi0/h;

    sget-object v8, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->ERROR_UNDEFINED:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    invoke-direct {v7, v8}, Lmyobfuscated/bi0/h;-><init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;)V

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->L$7:Ljava/lang/Object;

    iput v3, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->I$0:I

    iput v4, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->label:I

    invoke-virtual {v5, v7, v1}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_4
    return-object v2

    :cond_5
    :goto_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
