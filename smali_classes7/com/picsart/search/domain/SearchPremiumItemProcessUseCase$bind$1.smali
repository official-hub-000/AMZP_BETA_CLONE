.class final Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/vR/i1;",
        "action",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lmyobfuscated/vR/i1;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchPremiumItemProcessUseCase$bind$1"
    f = "SearchPremiumItemProcessUseCase.kt"
    l = {
        0x1e,
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/r;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/r;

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

    new-instance v0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/r;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;-><init>(Lcom/picsart/search/domain/r;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/i1;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->invoke(Lmyobfuscated/vR/i1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/i1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/i1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/i1;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/r;

    iget-object p1, p1, Lcom/picsart/search/domain/r;->c:Lcom/picsart/subscription/toolaccess/b;

    iget-object v2, v0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lmyobfuscated/vR/i1;->d:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, v0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean p1, v0, Lmyobfuscated/vR/i1;->b:Z

    if-eqz p1, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance v4, Lmyobfuscated/vR/T;

    iget-object v5, v0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    iget-object v6, v0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    iget-object p1, v0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-nez p1, :cond_9

    iget-boolean p1, v0, Lmyobfuscated/vR/i1;->d:Z

    if-eqz p1, :cond_8

    sget-object v3, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :cond_8
    move-object v8, v3

    goto :goto_2

    :cond_9
    move-object v8, p1

    :goto_2
    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/vR/T;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    invoke-direct {p1, v4, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_a
    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/r;

    iget-object p1, p1, Lcom/picsart/search/domain/r;->a:Lmyobfuscated/Cr/c;

    iget-object p1, p1, Lmyobfuscated/Cr/c;->a:Lmyobfuscated/Nr/b;

    iget-object p1, p1, Lmyobfuscated/Nr/b;->a:Lmyobfuscated/sg0/k;

    invoke-virtual {p1}, Lmyobfuscated/sg0/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    iget-boolean p1, v0, Lmyobfuscated/vR/i1;->b:Z

    iget-object v2, v0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    if-nez p1, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/r;

    iget-object p1, p1, Lcom/picsart/search/domain/r;->b:Lcom/picsart/chooser/root/premium/data/a;

    iput-object v0, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/chooser/root/premium/data/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_d
    new-instance v2, Lmyobfuscated/vR/T;

    move-object p1, v3

    iget-object v3, v0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    iget-object v4, v0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-nez v1, :cond_f

    iget-boolean v0, v0, Lmyobfuscated/vR/i1;->d:Z

    if-eqz v0, :cond_e

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :cond_e
    move-object v6, p1

    goto :goto_5

    :cond_f
    move-object v6, v1

    :goto_5
    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/vR/T;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    invoke-direct {p1, v2, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_10
    :goto_6
    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
