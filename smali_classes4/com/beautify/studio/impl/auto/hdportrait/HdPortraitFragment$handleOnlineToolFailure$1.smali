.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;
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
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$handleOnlineToolFailure$1"
    f = "HdPortraitFragment.kt"
    l = {
        0x36d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $exception:Ljava/lang/Exception;

.field final synthetic $failure:Lmyobfuscated/GA/y;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/GA/y;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Lmyobfuscated/GA/y;",
            "Ljava/lang/Exception;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$failure:Lmyobfuscated/GA/y;

    iput-object p3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$exception:Ljava/lang/Exception;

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

    new-instance p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$failure:Lmyobfuscated/GA/y;

    iget-object v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$exception:Ljava/lang/Exception;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/GA/y;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$failure:Lmyobfuscated/GA/y;

    iput v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->label:I

    sget v3, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {p1, v1, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->o2(Lmyobfuscated/GA/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SA/g;

    sget-object v0, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput-boolean v2, p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->R0:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/autoComponent/a;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of p1, p1, Lmyobfuscated/SA/f;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;->$exception:Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/auto/c;->C4(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
