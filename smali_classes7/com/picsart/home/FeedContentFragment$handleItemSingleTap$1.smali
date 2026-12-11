.class final Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;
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
    c = "com.picsart.home.FeedContentFragment$handleItemSingleTap$1"
    f = "FeedContentFragment.kt"
    l = {
        0x5cf,
        0x5d0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedBaseItem:Lmyobfuscated/iI/k;

.field final synthetic $open:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/c;ILmyobfuscated/iI/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/FeedContentFragment;",
            "Lmyobfuscated/Qk0/c;",
            "I",
            "Lmyobfuscated/iI/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$open:Lmyobfuscated/Qk0/c;

    iput p3, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$position:I

    iput-object p4, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$feedBaseItem:Lmyobfuscated/iI/k;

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

    new-instance v0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$open:Lmyobfuscated/Qk0/c;

    iget v3, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$position:I

    iget-object v4, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$feedBaseItem:Lmyobfuscated/iI/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/c;ILmyobfuscated/iI/k;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput v3, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/FeedContentFragment;->P1(Lcom/picsart/home/FeedContentFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$open:Lmyobfuscated/Qk0/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object p1, p1, Lcom/picsart/home/FeedContentFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/W90/g;

    iput v2, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->label:I

    invoke-static {p1, v3, p0}, Lmyobfuscated/T9/c;->e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object v0, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget v0, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$position:I

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$feedBaseItem:Lmyobfuscated/iI/k;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$open:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/go/b;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const-string v0, "temp_touchpoint_feed_template"

    invoke-virtual {p1, v0, v1}, Lcom/picsart/home/FeedContentFragment;->i2(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;->$open:Lmyobfuscated/Qk0/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
