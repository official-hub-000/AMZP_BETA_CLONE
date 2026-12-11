.class final Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3"
    f = "BeautifyEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

.field final synthetic $index:I

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/f;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/f;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/f;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->this$0:Lcom/picsart/create/selection/factory/f;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$index:I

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

    new-instance p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3;->$index:I

    sget v2, Lcom/picsart/create/selection/factory/f;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/create/selection/factory/f;->B(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
