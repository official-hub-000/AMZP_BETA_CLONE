.class final Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;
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
    c = "com.social.hashtags.ui.main.HashtagActivity$openLogin$1"
    f = "HashtagActivity.kt"
    l = {
        0x1fe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/main/HashtagActivity;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/main/HashtagActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->$data:Landroid/os/Bundle;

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

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->$data:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object p1, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->s:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object v3, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->$data:Landroid/os/Bundle;

    iget-object v4, v1, Lcom/social/hashtags/ui/main/HashtagActivity;->g:Lmyobfuscated/VT/d;

    const-string v5, "other"

    if-eqz v4, :cond_6

    instance-of v6, v4, Lmyobfuscated/VT/R0;

    const-string v7, "follow"

    if-eqz v6, :cond_3

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    instance-of v6, v4, Lmyobfuscated/VT/N;

    if-eqz v6, :cond_6

    check-cast v4, Lmyobfuscated/VT/N;

    iget-object v4, v4, Lmyobfuscated/VT/N;->b:Lcom/picsart/social/SocialAction;

    sget-object v6, Lmyobfuscated/O30/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v2, :cond_5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    goto :goto_0

    :cond_4
    const-string v5, "like"

    goto :goto_0

    :cond_5
    const-string v5, "save"

    :cond_6
    :goto_0
    iput v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->label:I

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1, v1, v3, v5, p0}, Lcom/picsart/auth/impl/api/b;->e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object v2, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->g:Lmyobfuscated/VT/d;

    const/4 v3, 0x0

    const-string v4, "hashtag"

    if-eqz v2, :cond_a

    instance-of v5, v2, Lmyobfuscated/VT/R0;

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_a

    check-cast v2, Lmyobfuscated/VT/R0;

    iget-object v2, v2, Lmyobfuscated/VT/R0;->e:Lmyobfuscated/VT/C;

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v2

    iget-object v5, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;

    invoke-direct {v6, v2, v5, v3}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_3
    iget-object v2, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->g:Lmyobfuscated/VT/d;

    if-nez v2, :cond_d

    iget-object v2, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->m:Z

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v2

    iget-object v2, v2, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    cmp-long v0, v5, v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lmyobfuscated/Ny/h;->O(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/social/hashtags/ui/main/HashtagActivity;->V(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_c
    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v2, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-boolean v2, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->m:Z

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->T()V

    :cond_d
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
