.class final Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;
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
    c = "com.beautify.studio.impl.auto.AutoToolFragment$closeToolAfterAnimation$1$1"
    f = "AutoToolFragment.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bottomPanelConfig:Lmyobfuscated/K6/a;

.field final synthetic $close:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $topNavBarAnimationConfig:Lmyobfuscated/K6/a;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/AutoToolFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;Lmyobfuscated/K6/a;Lmyobfuscated/K6/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/AutoToolFragment;",
            "Lmyobfuscated/K6/a;",
            "Lmyobfuscated/K6/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->this$0:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$topNavBarAnimationConfig:Lmyobfuscated/K6/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$bottomPanelConfig:Lmyobfuscated/K6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$close:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->this$0:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    iget-object v2, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$topNavBarAnimationConfig:Lmyobfuscated/K6/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$bottomPanelConfig:Lmyobfuscated/K6/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$close:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;Lmyobfuscated/K6/a;Lmyobfuscated/K6/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->this$0:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i2()Lcom/beautify/studio/impl/common/navigation/a;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$topNavBarAnimationConfig:Lmyobfuscated/K6/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$bottomPanelConfig:Lmyobfuscated/K6/a;

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/K6/a;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v4, v5, v3

    iput v3, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/beautify/studio/impl/common/navigation/a;->c([Lmyobfuscated/K6/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;->$close:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v2
.end method
