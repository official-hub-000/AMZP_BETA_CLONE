.class final Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;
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
    c = "com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$updateUserSticker$1"
    f = "CollectionStickersViewModel.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/w0;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/so/w0;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/collections/items/presenter/b;",
            "Lmyobfuscated/so/w0;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$item:Lmyobfuscated/so/w0;

    iput p3, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$item:Lmyobfuscated/so/w0;

    iget v2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/so/w0;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->F0:Lcom/picsart/chooser/sticker/user/domain/a;

    iget-object v4, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v4, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/chooser/sticker/user/domain/a;->k(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_3

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$item:Lmyobfuscated/so/w0;

    iget-object v3, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-object/from16 v18, v1

    check-cast v18, Lcom/picsart/image/ImageItem;

    iget-object v5, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget v10, v2, Lmyobfuscated/so/T;->l:I

    iget v11, v2, Lmyobfuscated/so/T;->m:I

    iget-object v13, v2, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-object v1, v2, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v2, v2, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v20

    new-instance v4, Lmyobfuscated/so/w0;

    const/16 v19, 0x0

    const/16 v21, 0x4480

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    sget v1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->O0:I

    iget-object v1, v3, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget v2, v3, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    const-string v3, ".gif"

    const/4 v5, 0x0

    invoke-static {v9, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/rR/a;->q0(IZ)Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->$position:I

    invoke-static {v1, v4, v2}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    iget-object v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    :cond_3
    iget-object v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    invoke-static {v1}, Lcom/picsart/chooser/root/tab/c;->U4(Lcom/picsart/chooser/root/tab/c;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
