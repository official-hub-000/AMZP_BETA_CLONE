.class final Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$startDownloadFlow$1$1$2$1"
    f = "EffectGenAiViewModel.kt"
    l = {
        0x33b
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

.field final synthetic $result:Lmyobfuscated/yJ/b;

.field final synthetic $screenType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/yJ/b;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Lmyobfuscated/yJ/b;",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$result:Lmyobfuscated/yJ/b;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$pageTitle:Ljava/lang/String;

    iput p5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$position:I

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$action:Ljava/lang/String;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$downLoadedFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$screenType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$result:Lmyobfuscated/yJ/b;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$pageTitle:Ljava/lang/String;

    iget v5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$position:I

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$action:Ljava/lang/String;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$downLoadedFrom:Ljava/lang/String;

    iget-object v8, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$screenType:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/yJ/b;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->label:I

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

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->w:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bi0/h;

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->SUCCESS:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$result:Lmyobfuscated/yJ/b;

    iget-object v5, v1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lmyobfuscated/yJ/b;->c:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getPromptId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$pageTitle:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$image:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getPrompt()Ljava/lang/String;

    :cond_3
    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$position:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$action:Ljava/lang/String;

    iget-object v10, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$downLoadedFrom:Ljava/lang/String;

    iget-object v11, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->$screenType:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/bi0/h;-><init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
