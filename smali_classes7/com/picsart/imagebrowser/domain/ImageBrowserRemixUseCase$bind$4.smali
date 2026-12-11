.class final Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u001a\u0010\u0004\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/user/model/User;",
        "Lmyobfuscated/vR/a;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "<anonymous>",
        "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserRemixUseCase$bind$4"
    f = "ImageBrowserRemixUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/K;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;-><init>(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/MM/c;",
            "+",
            "Lmyobfuscated/vR/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/16 v2, 0xc

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/vR/m;->a:Lmyobfuscated/vR/m;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.imagebrowser.ui.ImageBrowserUiAction.EditButtonClickAction"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/bJ/A;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    invoke-static {p1, v0}, Lcom/picsart/imagebrowser/domain/K;->b(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/bJ/A;)Lmyobfuscated/vR/a;

    move-result-object p1

    new-array v0, v3, [Lmyobfuscated/vR/a;

    aput-object v6, v0, v4

    aput-object p1, v0, v5

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    invoke-static {p1, v0}, Lcom/picsart/imagebrowser/domain/K;->b(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/bJ/A;)Lmyobfuscated/vR/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v1, Lcom/picsart/imagebrowser/domain/K;->f:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/picsart/imagebrowser/domain/K;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lcom/picsart/imagebrowser/domain/K;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Lmyobfuscated/vR/t1;

    invoke-direct {v0, p1}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-array p1, v3, [Lmyobfuscated/vR/a;

    aput-object v6, p1, v4

    aput-object v0, p1, v5

    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    goto :goto_2

    :cond_6
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;->this$0:Lcom/picsart/imagebrowser/domain/K;

    iget-object v0, v0, Lcom/picsart/imagebrowser/domain/K;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    :goto_2
    new-array v0, v3, [Lmyobfuscated/vR/a;

    aput-object v6, v0, v4

    aput-object p1, v0, v5

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/vR/q;

    if-nez p1, :cond_8

    new-array p1, v3, [Lmyobfuscated/vR/a;

    aput-object v6, p1, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v5

    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
