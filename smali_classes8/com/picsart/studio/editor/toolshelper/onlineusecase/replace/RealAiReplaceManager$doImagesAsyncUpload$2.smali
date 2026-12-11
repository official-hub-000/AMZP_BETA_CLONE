.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/MM/c;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$doImagesAsyncUpload$2"
    f = "RealAiReplaceManager.kt"
    l = {
        0x129
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $maskImagePath:Ljava/lang/String;

.field final synthetic $originalImagePath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$originalImagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$maskImagePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$originalImagePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$maskImagePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/MM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$originalImagePath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getImageUploadTask$1;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getImageUploadTask$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v5, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->$maskImagePath:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getImageUploadTask$1;

    invoke-direct {v7, v5, v4, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getImageUploadTask$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v7, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
