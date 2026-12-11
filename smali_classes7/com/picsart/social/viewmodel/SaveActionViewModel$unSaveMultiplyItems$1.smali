.class final Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;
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
    c = "com.picsart.social.viewmodel.SaveActionViewModel$unSaveMultiplyItems$1"
    f = "SaveActionViewModel.kt"
    l = {
        0x84,
        0x86,
        0x92
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $allItemsSelected:Z

.field final synthetic $callingComponent:Ljava/lang/String;

.field final synthetic $collectionId:Ljava/lang/String;

.field final synthetic $collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

.field final synthetic $withRemove:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/collections/CollectionsAnalyticParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/viewmodel/SaveActionViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/collections/CollectionsAnalyticParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-boolean p2, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$withRemove:Z

    iput-object p3, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$callingComponent:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$allItemsSelected:Z

    iput-object p6, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;

    iget-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-boolean v2, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$withRemove:Z

    iget-object v3, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$callingComponent:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$allItemsSelected:Z

    iget-object v6, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;-><init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/collections/CollectionsAnalyticParams;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object p1, p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/l;

    iget-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v1, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput v4, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/collections/l;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->q4(Lcom/picsart/social/viewmodel/SaveActionViewModel;)Lmyobfuscated/VT/j0;

    move-result-object p1

    iget-boolean v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$withRemove:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/picsart/social/SocialAction;->REMOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/picsart/social/SocialAction;->UN_SAVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    goto :goto_1

    :goto_2
    new-instance v4, Lmyobfuscated/VT/p;

    iget-object v7, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$callingComponent:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$allItemsSelected:Z

    const/16 v13, 0x131

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/VT/p;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    iput-object v11, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->label:I

    invoke-interface {p1, v4, v1, p0}, Lmyobfuscated/VT/j0;->a(Lmyobfuscated/VT/p;Lcom/picsart/collections/CollectionsAnalyticParams;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v11

    :goto_3
    check-cast p1, Lmyobfuscated/gl0/g;

    new-instance v3, Lmyobfuscated/HU/d;

    iget-object v4, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-boolean v5, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->$allItemsSelected:Z

    invoke-direct {v3, v4, v1, v5}, Lmyobfuscated/HU/d;-><init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/util/List;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$unSaveMultiplyItems$1;->label:I

    invoke-interface {p1, v3, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
