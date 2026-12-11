.class final Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;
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
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n"
    }
    d2 = {
        "R",
        "A",
        "param1",
        "Lmyobfuscated/Ck0/w;",
        "<unused var>",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$execute$2"
    f = "BeautifyBaseViewModel.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $senderDispatcher:Lmyobfuscated/dl0/x;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/d;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/dl0/x;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$block:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$senderDispatcher:Lmyobfuscated/dl0/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmyobfuscated/Ck0/w;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->invoke(Ljava/lang/Object;Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$block:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$senderDispatcher:Lmyobfuscated/dl0/x;

    invoke-direct {p2, v0, v1, v2, p3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;-><init>(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->L$0:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$block:Lmyobfuscated/Qk0/e;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->$senderDispatcher:Lmyobfuscated/dl0/x;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$run$2;

    invoke-direct {p1, v2, v0, v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$run$2;-><init>(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
