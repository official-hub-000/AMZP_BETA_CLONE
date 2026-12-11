.class final Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;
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
    c = "com.social.hashtags.ui.main.info.HashtagInfoAdapter$ViewHolder$updateFollowersCount$1"
    f = "HashtagInfoAdapter.kt"
    l = {
        0x1bc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $count:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/zh0/b;


# direct methods
.method public constructor <init>(ILmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/zh0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->$count:I

    iput-object p2, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;

    iget v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->$count:I

    iget-object v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;-><init>(ILmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->$count:I

    const/4 v1, 0x0

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f140c53

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->$count:I

    iget-object v4, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1408a6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    iget-object v6, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1408a7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v6}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const v3, 0x7f140c31

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v3, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->this$0:Lmyobfuscated/zh0/b;

    new-instance v4, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v5}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1$1$1;-><init>(Lmyobfuscated/zh0/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->I$0:I

    iput v2, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;->label:I

    invoke-static {v4, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
