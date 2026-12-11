.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u00062\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lmyobfuscated/MM/b;",
        "",
        "Lmyobfuscated/v10/a;",
        "inPainting",
        "Lmyobfuscated/C10/a;",
        "enhance",
        "Lmyobfuscated/MM/c;",
        "<anonymous>",
        "(Lmyobfuscated/MM/b;Lmyobfuscated/C10/a;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.inpainting.InPaintingUseCaseImpl$getResults$2"
    f = "InPaintingUseCase.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $inPaintingResult:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field final synthetic $referrer:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;Ljava/lang/String;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$referrer:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$inPaintingResult:Lmyobfuscated/MM/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/b;

    check-cast p2, Lmyobfuscated/C10/a;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->invoke(Lmyobfuscated/MM/b;Lmyobfuscated/C10/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/b;Lmyobfuscated/C10/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/b;",
            "Lmyobfuscated/C10/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$referrer:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$inPaintingResult:Lmyobfuscated/MM/c;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;Ljava/lang/String;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C10/a;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->label:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;->b:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;

    iget-object v3, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/v10/a;

    iget-object v8, v8, Lmyobfuscated/v10/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$referrer:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->label:I

    invoke-virtual {p1, v7, v1, v3, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->b(Ljava/util/ArrayList;Lmyobfuscated/C10/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_2

    :cond_4
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->$inPaintingResult:Lmyobfuscated/MM/c;

    return-object p1

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v3, Lmyobfuscated/v10/a;

    iget-object v5, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v3, Lmyobfuscated/v10/a;->a:Ljava/lang/String;

    :cond_6
    iget-object v3, v3, Lmyobfuscated/v10/a;->b:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/v10/a;

    invoke-direct {v5, v2, v3}, Lmyobfuscated/v10/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_3

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_8
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
