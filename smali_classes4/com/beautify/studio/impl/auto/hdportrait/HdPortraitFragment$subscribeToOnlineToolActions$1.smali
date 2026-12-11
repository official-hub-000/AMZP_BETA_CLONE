.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$subscribeToOnlineToolActions$1"
    f = "HdPortraitFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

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

    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->invoke(Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/U5/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    new-instance v1, Lmyobfuscated/L7/b;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "fade_value_key"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x46

    :goto_0
    sget-object v3, Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;->ENHANCEMENT:Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/L7/b;-><init>(ILcom/beautify/studio/impl/replay/toolParam/AutoToolType;I)V

    new-instance v0, Lmyobfuscated/U5/a;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    new-instance v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/L7/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
