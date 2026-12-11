.class final Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.GenAiCarouselItemFragment$setGeneratedImage$1$1"
    f = "GenAiCarouselItemFragment.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageResItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->$imageResItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->$imageResItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->$imageResItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iput v2, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->e:Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {p1, v2, p0, v1}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v7, p1

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi0/q;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_9

    if-eqz p1, :cond_7

    iget-object v3, p1, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    :cond_7
    move-object v8, v3

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->P:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/socialin/android/photo/effects/b;->T4(JLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
