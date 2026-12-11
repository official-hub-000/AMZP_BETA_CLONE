.class final Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;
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
        "\u0000\u0012\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/To/a;",
        "<anonymous>",
        "(J)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.di.ImageBrowserModuleKt$imageBrowserModule$1$8$3"
    f = "ImageBrowserModule.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_factory:Lorg/koin/core/scope/a;

.field synthetic J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/scope/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->$this_factory:Lorg/koin/core/scope/a;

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

    new-instance v0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;

    iget-object v1, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->$this_factory:Lorg/koin/core/scope/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->J$0:J

    return-object v0
.end method

.method public final invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->J$0:J

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->$this_factory:Lorg/koin/core/scope/a;

    const-class v3, Lcom/picsart/editor/domain/usecase/replay/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/usecase/replay/a;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-wide v0, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->J$0:J

    iput v4, p0, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/picsart/editor/domain/usecase/replay/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    return-object p1
.end method
