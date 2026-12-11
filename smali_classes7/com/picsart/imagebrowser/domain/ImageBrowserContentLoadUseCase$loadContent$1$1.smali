.class final Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase$loadContent$1$1"
    f = "ImageBrowserContentLoadUseCase.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $action:Lmyobfuscated/bJ/T;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/bJ/T;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lcom/picsart/imagebrowser/domain/y;",
            "Lmyobfuscated/bJ/T;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$action:Lmyobfuscated/bJ/T;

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

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$action:Lmyobfuscated/bJ/T;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;-><init>(Lmyobfuscated/fl0/l;Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/bJ/T;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->$action:Lmyobfuscated/bJ/T;

    iget-object v3, v3, Lmyobfuscated/bJ/T;->a:Lcom/picsart/image/ImageItem;

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContent$1$1;->label:I

    sget-object v2, Lcom/picsart/imagebrowser/domain/y;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;-><init>(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
