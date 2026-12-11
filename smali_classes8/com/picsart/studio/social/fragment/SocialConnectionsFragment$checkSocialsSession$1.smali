.class final Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;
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
    c = "com.picsart.studio.social.fragment.SocialConnectionsFragment$checkSocialsSession$1"
    f = "SocialConnectionsFragment.kt"
    l = {
        0xa7,
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dropboxChanged:Z

.field final synthetic $facebookChanged:Z

.field final synthetic $firstTime:Z

.field final synthetic $instagramChanged:Z

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;ZZZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;",
            "ZZZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$facebookChanged:Z

    iput-boolean p3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$instagramChanged:Z

    iput-boolean p4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$dropboxChanged:Z

    iput-boolean p5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$firstTime:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;

    iget-object v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$facebookChanged:Z

    iget-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$instagramChanged:Z

    iget-boolean v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$dropboxChanged:Z

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$firstTime:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;ZZZZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->I$0:I

    iget-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$3:Z

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$2:Z

    iget-boolean v6, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$1:Z

    iget-boolean v7, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$0:Z

    iget-object v8, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    iget-boolean v7, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$facebookChanged:Z

    iget-boolean v6, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$instagramChanged:Z

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$dropboxChanged:Z

    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->$firstTime:Z

    :try_start_2
    iget-boolean v1, v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->m0:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iput-object v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$2:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$0:Z

    iput-boolean v6, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$1:Z

    iput-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$2:Z

    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$3:Z

    iput v9, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->label:I

    invoke-static {v8, p0}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->O1(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, p1

    move v1, v9

    :goto_0
    move v9, v1

    move p1, v3

    :cond_4
    iget-boolean v1, v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->l0:Z

    if-eqz v1, :cond_6

    iput-object v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->L$2:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$0:Z

    iput-boolean v6, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$1:Z

    iput-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$2:Z

    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->Z$3:Z

    iput v9, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;->label:I

    invoke-static {v8, p0}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->N1(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v8

    :goto_2
    move-object v8, v0

    :cond_6
    iget-boolean p1, v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const-string v0, "SocialConnectionsFragment"

    invoke-static {v0, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    throw p1

    :cond_8
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
