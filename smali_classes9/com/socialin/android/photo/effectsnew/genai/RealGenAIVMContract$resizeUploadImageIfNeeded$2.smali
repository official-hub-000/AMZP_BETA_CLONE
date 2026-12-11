.class final Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;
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
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.genai.RealGenAIVMContract$resizeUploadImageIfNeeded$2"
    f = "GenAiEffectViewModelContract.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $size:I

.field final synthetic $sourceImage:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/j;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ILcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/socialin/android/photo/effectsnew/genai/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$size:I

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$size:I

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;-><init>(Landroid/graphics/Bitmap;ILcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$size:I

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/j;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/j;->i:Lmyobfuscated/Wz/b;

    new-instance v1, Lmyobfuscated/EA/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;->$sourceImage:Landroid/graphics/Bitmap;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
