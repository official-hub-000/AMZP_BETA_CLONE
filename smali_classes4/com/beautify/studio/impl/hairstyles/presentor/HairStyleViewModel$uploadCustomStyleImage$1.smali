.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;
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
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$uploadCustomStyleImage$1"
    f = "HairStyleViewModel.kt"
    l = {
        0x1fd,
        0x204,
        0x206,
        0x207,
        0x20d,
        0x20d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/presentor/g;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/p6/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :pswitch_3
    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    iget-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/p6/b;

    iget-object v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MM/c;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move v2, v1

    goto/16 :goto_5

    :pswitch_4
    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    iget-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/p6/b;

    iget-object v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MM/c;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :pswitch_5
    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->L4()Lmyobfuscated/oA/a;

    move-result-object p1

    iput v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    iput v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-virtual {v1, v6, p1, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->r(Landroid/graphics/Bitmap;Lmyobfuscated/oA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move v1, v4

    :goto_0
    :try_start_5
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v6, p1, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->$image:Landroid/graphics/Bitmap;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6, v7, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->z4(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Ljava/lang/String;)Lmyobfuscated/p6/b;

    move-result-object p1

    iget-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v6, v6, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z:Lkotlinx/coroutines/flow/H;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    const/4 v7, 0x2

    iput v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-virtual {v6, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v6, p1

    :goto_1
    :try_start_6
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$1;

    invoke-direct {v1, p1, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_6

    :cond_2
    move v1, v2

    :goto_2
    :try_start_7
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    const/4 v7, 0x4

    iput v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-virtual {p1, v6, v4, v2, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E4(Lmyobfuscated/p6/b;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_6

    :cond_3
    move v2, v1

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F4()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$2;

    invoke-direct {v2, p1, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-static {v2, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_6

    :cond_5
    return-object v3

    :cond_6
    :try_start_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception p1

    move v2, v4

    :goto_5
    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$2;

    invoke-direct {v3, v1, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->I$0:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    move-object v0, p1

    :goto_7
    move-object p1, v0

    :cond_8
    throw p1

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
