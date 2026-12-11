.class final Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.imagebrowser.domain.HideUnHideImageBrowserUseCase$bind$2$1$1"
    f = "HideUnHideImageBrowserUseCase.kt"
    l = {
        0x1f,
        0x21,
        0x25,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lcom/picsart/image/ImageItem;

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lmyobfuscated/bJ/L;",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/t;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/picsart/imagebrowser/domain/t;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/bJ/L;",
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;",
            "Lcom/picsart/imagebrowser/domain/t;",
            "Lcom/picsart/image/ImageItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$pair:Lkotlin/Pair;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/t;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$it:Lcom/picsart/image/ImageItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$pair:Lkotlin/Pair;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/t;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$it:Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;-><init>(Lkotlin/Pair;Lcom/picsart/imagebrowser/domain/t;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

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
    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/L;

    iget-boolean p1, p1, Lmyobfuscated/bJ/L;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/t;

    iget-object p1, p1, Lcom/picsart/imagebrowser/domain/t;->a:Lcom/picsart/imagebrowser/data/d;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$it:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    iput-object v0, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->label:I

    invoke-virtual {p1, v7, v8, p0}, Lcom/picsart/imagebrowser/data/d;->n(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/t;

    iget-object p1, p1, Lcom/picsart/imagebrowser/domain/t;->a:Lcom/picsart/imagebrowser/data/d;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$it:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    iput-object v0, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->label:I

    invoke-virtual {p1, v7, v8, p0}, Lcom/picsart/imagebrowser/data/d;->p(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    :goto_3
    instance-of v2, p1, Lmyobfuscated/MM/b;

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/bJ/I;->a:Lmyobfuscated/bJ/I;

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    new-instance p1, Lmyobfuscated/bJ/M;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/L;

    iget-boolean v2, v2, Lmyobfuscated/bJ/L;->a:Z

    invoke-direct {p1, v2}, Lmyobfuscated/bJ/M;-><init>(Z)V

    new-array v2, v5, [Lmyobfuscated/vR/a;

    aput-object v8, v2, v7

    aput-object p1, v2, v6

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    iput-object v9, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_8
    instance-of v2, p1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_b

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_9

    sget-object p1, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    goto :goto_4

    :cond_9
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->this$0:Lcom/picsart/imagebrowser/domain/t;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/t;->b:Ljava/lang/String;

    invoke-direct {p1, v2}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    :goto_4
    new-array v2, v5, [Lmyobfuscated/vR/a;

    aput-object v8, v2, v7

    aput-object p1, v2, v6

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    iput-object v9, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/imagebrowser/domain/HideUnHideImageBrowserUseCase$bind$2$1$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
