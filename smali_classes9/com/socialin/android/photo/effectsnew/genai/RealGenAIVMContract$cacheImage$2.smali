.class final Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;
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
    c = "com.socialin.android.photo.effectsnew.genai.RealGenAIVMContract$cacheImage$2"
    f = "GenAiEffectViewModelContract.kt"
    l = {
        0x152,
        0x157
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $photoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/j;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/socialin/android/photo/effectsnew/genai/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/socialin/android/photo/effectsnew/genai/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$photoId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$imageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$photoId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;-><init>(Ljava/io/File;Lcom/socialin/android/photo/effectsnew/genai/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/j;->f:Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$imageUrl:Ljava/lang/String;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->label:I

    const/16 v4, 0xe

    invoke-static {p1, v1, p0, v4}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$photoId:Ljava/lang/String;

    iget-object v6, v4, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    iget-object v4, v4, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    invoke-static {v4}, Lcom/socialin/android/photo/effectsnew/genai/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/bi0/q;

    iget-object v10, v9, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v11, v4, v5

    aput-object v12, v4, v3

    aput-object v13, v4, v2

    const/4 v3, 0x3

    aput-object v10, v4, v3

    const/4 v3, 0x4

    aput-object v9, v4, v3

    const/4 v3, 0x5

    aput-object v8, v4, v3

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "effect_genai_result_download"

    invoke-direct {v7, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v6, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jk/a;

    invoke-interface {v3, v7}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/genai/j;->f:Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->$file:Ljava/io/File;

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;->label:I

    invoke-static {v3, p1, v4, p0}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
