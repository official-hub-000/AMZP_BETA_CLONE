.class final Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;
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
    c = "com.beautify.studio.impl.autoComponent.OnlineToolComponent$executeTools$1$1"
    f = "OnlineToolComponent.kt"
    l = {
        0xe3,
        0xe7,
        0xe9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/V5/e;

.field final synthetic $referrer:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/autoComponent/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/V5/e;Lcom/beautify/studio/impl/autoComponent/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/V5/e;",
            "Lcom/beautify/studio/impl/autoComponent/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$it:Lmyobfuscated/V5/e;

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$referrer:Ljava/lang/String;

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

    new-instance p1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$it:Lmyobfuscated/V5/e;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$referrer:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;-><init>(Lmyobfuscated/V5/e;Lcom/beautify/studio/impl/autoComponent/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V7/l;

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$it:Lmyobfuscated/V5/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    new-instance v1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1$pluggableConfig$1$1;

    const-string v6, "hdPortrait"

    invoke-direct {v1, p1, v6, v5}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1$pluggableConfig$1$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->I$0:I

    iput v4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/V7/l;

    if-eqz p1, :cond_5

    iget-boolean v1, p1, Lmyobfuscated/V7/l;->a:Z

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$it:Lmyobfuscated/V5/e;

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->label:I

    invoke-static {v1, v2, p1, p0}, Lcom/beautify/studio/impl/autoComponent/a;->r(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Lmyobfuscated/V7/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$it:Lmyobfuscated/V5/e;

    iget-object v3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->$referrer:Ljava/lang/String;

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/beautify/studio/impl/autoComponent/a;->q(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
