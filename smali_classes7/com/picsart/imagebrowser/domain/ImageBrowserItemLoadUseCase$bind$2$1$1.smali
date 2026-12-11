.class final Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.imagebrowser.domain.ImageBrowserItemLoadUseCase$bind$2$1$1"
    f = "ImageBrowserItemLoadUseCase.kt"
    l = {
        0x27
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

.field final synthetic $it:Lmyobfuscated/vR/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/vR/a;",
            "Lcom/picsart/imagebrowser/domain/E;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$it:Lmyobfuscated/vR/a;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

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

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$it:Lmyobfuscated/vR/a;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/image/ImageItem;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$it:Lmyobfuscated/vR/a;

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    iget-object v3, v3, Lcom/picsart/imagebrowser/domain/E;->a:Lcom/picsart/imagebrowser/data/d;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->R0()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->$it:Lmyobfuscated/vR/a;

    check-cast v5, Lmyobfuscated/bJ/W;

    iget-object v5, v5, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v5

    iput-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;->label:I

    invoke-virtual {v3, v4, v5, p0}, Lcom/picsart/imagebrowser/data/d;->l(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/fl0/k;

    invoke-virtual {v1, v2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
