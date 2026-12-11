.class final Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/YS/i0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/i0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.ShareUpdateItemUseCaseImpl$executeWith$2"
    f = "ShareUpdateItemUseCaseImpl.kt"
    l = {
        0xb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $updateItemParams:Lmyobfuscated/YS/h0;

.field label:I

.field final synthetic this$0:Lmyobfuscated/YS/W;


# direct methods
.method public constructor <init>(Lmyobfuscated/YS/W;Lmyobfuscated/YS/h0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/YS/W;",
            "Lmyobfuscated/YS/h0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->this$0:Lmyobfuscated/YS/W;

    iput-object p2, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->$updateItemParams:Lmyobfuscated/YS/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;

    iget-object v0, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->this$0:Lmyobfuscated/YS/W;

    iget-object v1, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->$updateItemParams:Lmyobfuscated/YS/h0;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/YS/W;Lmyobfuscated/YS/h0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/YS/i0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->this$0:Lmyobfuscated/YS/W;

    iget-object p1, p1, Lmyobfuscated/YS/W;->a:Lcom/picsart/share/e;

    iget-object v1, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->$updateItemParams:Lmyobfuscated/YS/h0;

    iput v2, p0, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/share/e;->d(Lmyobfuscated/YS/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
