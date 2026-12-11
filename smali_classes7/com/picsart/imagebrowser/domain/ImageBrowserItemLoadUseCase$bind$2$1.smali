.class final Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lkotlin/Pair;",
        "Lcom/picsart/image/ImageItem;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserItemLoadUseCase$bind$2$1"
    f = "ImageBrowserItemLoadUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/vR/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lcom/picsart/imagebrowser/domain/E;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;-><init>(Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    sget-object v1, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    const-string v2, "premium"

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    const-string v1, "premium_sticker"

    invoke-virtual {p1, v1}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    const-string v1, "premium_background"

    invoke-virtual {p1, v1}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast v1, Lmyobfuscated/bJ/W;

    iget-object v1, v1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->H()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$1;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast v1, Lmyobfuscated/bJ/W;

    iget-object v1, v1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$2;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$2;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast v1, Lmyobfuscated/bJ/W;

    iget-object v1, v1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$3;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$3;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    check-cast v1, Lmyobfuscated/bJ/W;

    iget-object v1, v1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$4;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$4;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$5;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->$it:Lmyobfuscated/vR/a;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1;->this$0:Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2$1$5;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/vR/a;Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/picsart/imagebrowser/domain/E;->b:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
