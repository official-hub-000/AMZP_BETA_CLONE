.class final Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lcom/picsart/user/model/User;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.domain.usecase.UserExtractorUseCaseImpl$invoke$1"
    f = "UserExtractorUseCaseImpl.kt"
    l = {
        0x15,
        0x1c,
        0x1d,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $input:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/domain/usecase/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/nux/impl/domain/usecase/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/nux/impl/domain/usecase/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/f;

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

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;-><init>(Ljava/lang/String;Lcom/picsart/nux/impl/domain/usecase/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    const-string v2, "@"

    const/4 v9, 0x0

    invoke-static {p1, v2, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v9, v6, p1, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p1

    iget-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "substring(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/f;

    iget-object v5, v2, Lcom/picsart/nux/impl/domain/usecase/f;->b:Lmyobfuscated/YS/b;

    iget-object v2, v2, Lcom/picsart/nux/impl/domain/usecase/f;->a:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    iput-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->I$0:I

    iput v7, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->label:I

    invoke-interface {v5, v2, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v2

    move v2, p1

    move-object p1, v10

    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_7
    iget-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/f;

    iget-object v6, v6, Lcom/picsart/nux/impl/domain/usecase/f;->c:Lmyobfuscated/YS/b;

    iget-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->$input:Ljava/lang/String;

    invoke-static {v7, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->I$0:I

    iput v5, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->label:I

    invoke-interface {v6, v2, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, v2

    move v2, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/util/List;

    :goto_2
    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->I$0:I

    iput v4, p0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object v3
.end method
