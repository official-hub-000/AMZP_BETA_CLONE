.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/N;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$moveCollectionItems$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x25e,
        0x269,
        0x273,
        0x27b,
        0x293,
        0x2a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionMoveRequestParams:Lmyobfuscated/Qt/p;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/Qt/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/useractions/c;",
            "Lmyobfuscated/Qt/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    invoke-direct {v0, v1, v2, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/Qt/p;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/n;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object p1, p1, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v7, p1, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iget-object v9, p1, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    const/16 v10, 0x1c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object p1, p1, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->INVALID_ARGUMENTS:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v7, p1, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iget-object v9, p1, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    const/16 v10, 0x1c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_1
    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v7, p1, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iget-object v9, p1, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    const/16 v10, 0x1c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v2, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1;

    iget-object v5, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    invoke-direct {v2, v5, p1, v4}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1;-><init>(Lmyobfuscated/Qt/p;Lcom/social/hashtags/useractions/c;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/n;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v5, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v2, v2, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    iget-object v2, v5, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iget-object v6, v5, Lmyobfuscated/Qt/p;->h:Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v7

    iget-object v8, v5, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v6, v8}, Lcom/picsart/image/ImageItem;->f2(I)V

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    iget-object v5, v5, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    invoke-static {p1, v2, v6, v5}, Lmyobfuscated/Ch0/c;->a(Lmyobfuscated/BU/n;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/VT/N;

    move-result-object p1

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->I$0:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_5
    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->$collectionMoveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v7, p1, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iget-object v9, p1, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    const/16 v10, 0x1c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
