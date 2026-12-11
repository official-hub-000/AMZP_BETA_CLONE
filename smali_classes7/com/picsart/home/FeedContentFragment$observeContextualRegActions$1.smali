.class final Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;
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
        "Lmyobfuscated/km/d;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/km/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.FeedContentFragment$observeContextualRegActions$1"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/FeedContentFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/km/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/km/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/km/d;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->label:I

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/km/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput-object v3, v1, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    goto/16 :goto_5

    :cond_0
    instance-of v2, v1, Lmyobfuscated/km/a;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    check-cast v1, Lmyobfuscated/km/a;

    sget-object v4, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/km/a;->b:Lmyobfuscated/km/g;

    instance-of v1, v1, Lmyobfuscated/km/f;

    if-nez v1, :cond_1

    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    goto/16 :goto_5

    :cond_1
    iget-object v1, v2, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_3

    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    goto/16 :goto_5

    :cond_3
    iget-object v1, v2, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1a

    if-ne v4, v5, :cond_5

    iget-object v1, v2, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    :goto_1
    const-string v4, "getValue(...)"

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x19

    if-ne v5, v7, :cond_9

    new-instance v1, Lcom/picsart/collections/CollectionSaveParams;

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    move-object v13, v4

    const/16 v21, 0x0

    const v22, 0x3fed8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v22}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-static {v2, v1, v4}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    goto :goto_4

    :cond_9
    :goto_3
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x16

    if-ne v1, v5, :cond_b

    iget-object v1, v2, Lcom/picsart/home/FeedContentFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v6, v5, v4}, Lcom/picsart/social/viewmodel/b;->q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    :cond_b
    :goto_4
    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    goto :goto_5

    :cond_c
    instance-of v1, v1, Lmyobfuscated/km/c;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput-object v3, v1, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
