.class final Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;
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
    c = "com.social.hashtags.ui.main.HashtagViewModel$handleHashtagFollow$1"
    f = "HashtagViewModel.kt"
    l = {
        0x59,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hashtag:Lmyobfuscated/VT/H;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/main/d;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/main/d;",
            "Lmyobfuscated/VT/H;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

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

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget v8, v1, Lmyobfuscated/VT/f;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v1, Lmyobfuscated/VT/H;->f:Z

    if-nez v1, :cond_3

    const-string v1, "follow"

    goto :goto_0

    :cond_3
    const-string v1, "unfollow"

    :goto_0
    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v1, v4}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v8, "card_action"

    invoke-direct {v1, v8, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

    iget-object v4, v1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->UNFOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v8, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/Jk/e;

    const-string v6, "hashtag_action"

    invoke-direct {v4, v6, v8}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v4}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

    iget-boolean v4, p1, Lmyobfuscated/VT/H;->f:Z

    iget-object p1, p1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    const-string v6, "getValue(...)"

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v1, "tag_favorite"

    invoke-direct {p1, v1, v8}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p1}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v1, "tag_unfavorite"

    invoke-direct {p1, v1, v8}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p1}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :goto_3
    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->e:Lmyobfuscated/VT/x0;

    new-instance v1, Lmyobfuscated/VT/D;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/VT/C;

    iget-object v5, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->$hashtag:Lmyobfuscated/VT/H;

    iget-object v9, v5, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    iget-boolean v8, v5, Lmyobfuscated/VT/H;->f:Z

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v4, v7}, Lmyobfuscated/VT/D;-><init>(Ljava/lang/String;Lmyobfuscated/VT/C;)V

    iput v3, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/VT/x0;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast p1, Lmyobfuscated/gl0/g;

    new-instance v1, Lmyobfuscated/ww/e;

    iget-object v3, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->this$0:Lcom/social/hashtags/ui/main/d;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/ww/e;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
