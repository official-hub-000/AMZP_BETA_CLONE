.class final Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;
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
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$observeUserRelatedActions$2"
    f = "GroupedFeedFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/a;",
            ">;>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/a;",
            ">;>;",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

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

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "profileUserId"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string p1, "key.following"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/dI/a;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->s4(JLjava/util/List;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
