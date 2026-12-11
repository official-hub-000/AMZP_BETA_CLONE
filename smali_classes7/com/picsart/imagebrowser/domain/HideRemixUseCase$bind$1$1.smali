.class final Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/vR/a;",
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
    c = "com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1$1"
    f = "HideRemixUseCase.kt"
    l = {
        0x18,
        0x1a,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/bJ/J;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/r;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/r;Lmyobfuscated/bJ/J;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/r;",
            "Lmyobfuscated/bJ/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->this$0:Lcom/picsart/imagebrowser/domain/r;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->$it:Lmyobfuscated/bJ/J;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->this$0:Lcom/picsart/imagebrowser/domain/r;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->$it:Lmyobfuscated/bJ/J;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;-><init>(Lcom/picsart/imagebrowser/domain/r;Lmyobfuscated/bJ/J;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->this$0:Lcom/picsart/imagebrowser/domain/r;

    iget-object v6, p1, Lcom/picsart/imagebrowser/domain/r;->a:Lcom/picsart/imagebrowser/data/d;

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->$it:Lmyobfuscated/bJ/J;

    iget-object v7, p1, Lmyobfuscated/bJ/J;->a:Ljava/lang/String;

    iget-wide v8, p1, Lmyobfuscated/bJ/J;->b:J

    iget-wide v10, p1, Lmyobfuscated/bJ/J;->c:J

    iput-object v0, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->label:I

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/imagebrowser/data/d;->o(Ljava/lang/String;JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/bJ/I;->a:Lmyobfuscated/bJ/I;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    new-array p1, v4, [Lmyobfuscated/vR/a;

    aput-object v7, p1, v6

    sget-object v2, Lmyobfuscated/bJ/K;->a:Lmyobfuscated/bJ/K;

    aput-object v2, p1, v5

    new-instance v2, Lkotlinx/coroutines/flow/g;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    iput-object v8, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$1:Ljava/lang/Object;

    iput v4, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_5
    instance-of v2, p1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_8

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    goto :goto_2

    :cond_6
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v2, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->this$0:Lcom/picsart/imagebrowser/domain/r;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/r;->b:Ljava/lang/String;

    invoke-direct {p1, v2}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    :goto_2
    new-array v2, v4, [Lmyobfuscated/vR/a;

    aput-object v7, v2, v6

    aput-object p1, v2, v5

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    iput-object v8, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->L$1:Ljava/lang/Object;

    iput v3, v12, Lcom/picsart/imagebrowser/domain/HideRemixUseCase$bind$1$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
