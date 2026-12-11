.class public final Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1"
    f = "ImageBrowserUserFollowUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action$inlined:Lmyobfuscated/bJ/E;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/Y;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;Lmyobfuscated/bJ/E;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->$action$inlined:Lmyobfuscated/bJ/E;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/xR/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->$action$inlined:Lmyobfuscated/bJ/E;

    invoke-direct {v0, p3, v1, v2}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;Lmyobfuscated/bJ/E;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xR/g;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->$action$inlined:Lmyobfuscated/bJ/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmyobfuscated/xR/g;->a:Lcom/picsart/social/ResponseStatus;

    iget-boolean v6, v1, Lmyobfuscated/xR/g;->c:Z

    iget-wide v7, v1, Lmyobfuscated/xR/g;->b:J

    sget-object v9, Lmyobfuscated/SI/l;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x2

    packed-switch v5, :pswitch_data_0

    iget-wide v5, v4, Lmyobfuscated/bJ/E;->a:J

    iget-boolean v1, v4, Lmyobfuscated/bJ/E;->b:Z

    new-instance v3, Lmyobfuscated/bJ/F;

    xor-int/2addr v1, v2

    invoke-direct {v3, v5, v6, v1}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-instance v1, Lmyobfuscated/CR/a;

    invoke-direct {v1, v3, v9}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_0
    iget-wide v5, v4, Lmyobfuscated/bJ/E;->a:J

    iget-boolean v4, v4, Lmyobfuscated/bJ/E;->b:Z

    new-instance v7, Lmyobfuscated/bJ/F;

    xor-int/2addr v4, v2

    invoke-direct {v7, v5, v6, v4}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-instance v4, Lmyobfuscated/vR/t1;

    iget-object v1, v1, Lmyobfuscated/xR/g;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/picsart/imagebrowser/domain/Y;->e:Ljava/lang/String;

    :cond_2
    invoke-direct {v4, v1}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-array v1, v11, [Lmyobfuscated/vR/a;

    aput-object v7, v1, v10

    aput-object v4, v1, v2

    new-instance v3, Lkotlinx/coroutines/flow/g;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    :goto_0
    move-object v1, v3

    goto/16 :goto_1

    :pswitch_1
    iget-wide v12, v4, Lmyobfuscated/bJ/E;->a:J

    iget-boolean v1, v4, Lmyobfuscated/bJ/E;->b:Z

    new-instance v3, Lmyobfuscated/bJ/F;

    xor-int/2addr v1, v2

    invoke-direct {v3, v12, v13, v1}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-instance v1, Lmyobfuscated/bJ/g0;

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->FOLLOW:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "key_id"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v8, "key_action_state"

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v11, [Lkotlin/Pair;

    aput-object v7, v5, v10

    aput-object v6, v5, v2

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    new-array v4, v11, [Lmyobfuscated/vR/a;

    aput-object v3, v4, v10

    aput-object v1, v4, v2

    new-instance v1, Lkotlinx/coroutines/flow/g;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-wide v5, v4, Lmyobfuscated/bJ/E;->a:J

    iget-boolean v1, v4, Lmyobfuscated/bJ/E;->b:Z

    new-instance v3, Lmyobfuscated/bJ/F;

    xor-int/2addr v1, v2

    invoke-direct {v3, v5, v6, v1}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-array v1, v11, [Lmyobfuscated/vR/a;

    aput-object v3, v1, v10

    sget-object v3, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    aput-object v3, v1, v2

    new-instance v3, Lkotlinx/coroutines/flow/g;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v3, Lcom/picsart/imagebrowser/domain/Y;->c:Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "profileUserId"

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "key.following"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-static {v1, v3, v4}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    new-instance v1, Lmyobfuscated/bJ/F;

    invoke-direct {v1, v7, v8, v6}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-instance v3, Lmyobfuscated/CR/a;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
