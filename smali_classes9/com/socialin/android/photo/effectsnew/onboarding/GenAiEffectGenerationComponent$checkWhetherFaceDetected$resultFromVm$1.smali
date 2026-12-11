.class final Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/bi0/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/bi0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.onboarding.GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1"
    f = "GenAiEffectGenerationComponent.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/onboarding/a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/onboarding/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->this$0:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->$sourceBitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->this$0:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/bi0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->label:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->this$0:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/bi0/E;->g1(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/bi0/g;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
