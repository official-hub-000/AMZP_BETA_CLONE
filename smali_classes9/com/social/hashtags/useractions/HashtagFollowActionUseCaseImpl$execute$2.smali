.class final Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/VT/R0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.social.hashtags.useractions.HashtagFollowActionUseCaseImpl$execute$2"
    f = "HashtagFollowActionUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $input:Lmyobfuscated/VT/D;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/D;Lcom/social/hashtags/useractions/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/D;",
            "Lcom/social/hashtags/useractions/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->$input:Lmyobfuscated/VT/D;

    iput-object p2, p0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/useractions/a;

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

    new-instance p1, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;

    iget-object v0, p0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->$input:Lmyobfuscated/VT/D;

    iget-object v1, p0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/useractions/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;-><init>(Lmyobfuscated/VT/D;Lcom/social/hashtags/useractions/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->$input:Lmyobfuscated/VT/D;

    iget-object v3, v2, Lmyobfuscated/VT/D;->b:Lmyobfuscated/VT/C;

    iget-object v4, v0, Lcom/social/hashtags/useractions/HashtagFollowActionUseCaseImpl$execute$2;->this$0:Lcom/social/hashtags/useractions/a;

    iget-object v5, v3, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    const-string v6, "tag"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    const-string v7, "follow_count"

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lmyobfuscated/VT/C;->f:Ljava/lang/String;

    const-string v8, "related_to"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "calling_component"

    iget-object v2, v2, Lmyobfuscated/VT/D;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v3, Lmyobfuscated/VT/C;->b:Z

    const/4 v3, 0x1

    const-string v5, "0"

    const/4 v9, 0x0

    if-ne v2, v3, :cond_2

    iget-object v2, v4, Lcom/social/hashtags/useractions/a;->a:Lcom/social/hashtags/useractions/c;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    new-instance v10, Lmyobfuscated/VT/C;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iput-object v5, v10, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    new-instance v3, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;

    invoke-direct {v3, v2, v10, v1, v9}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/C;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1

    :cond_2
    if-nez v2, :cond_6

    iget-object v2, v4, Lcom/social/hashtags/useractions/a;->a:Lcom/social/hashtags/useractions/c;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    new-instance v10, Lmyobfuscated/VT/C;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    iput-object v5, v10, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iput-object v3, v10, Lmyobfuscated/VT/C;->f:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v10, v9

    :goto_3
    new-instance v3, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;

    invoke-direct {v3, v2, v10, v1, v9}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/C;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
