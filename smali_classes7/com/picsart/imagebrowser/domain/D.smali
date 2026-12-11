.class public final Lcom/picsart/imagebrowser/domain/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/gl0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/D;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/D;->b:Lmyobfuscated/gl0/g;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/D;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    iget-object v8, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk0/b;

    iget-object v8, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v9, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/h;

    iget-object v9, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/MM/c;

    instance-of v8, v4, Lmyobfuscated/MM/b;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/D;->a:Lmyobfuscated/gl0/h;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lmyobfuscated/MM/b;

    iget-object v8, v8, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/image/ImageItem;

    iget-object v11, v11, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    iput-object v11, v8, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v1, v1, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    iput-object v1, v8, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v9, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->I$1:I

    iput v6, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/D;->b:Lmyobfuscated/gl0/g;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v6, v4

    move v4, v9

    move-object v8, v10

    :goto_1
    check-cast v1, Lmyobfuscated/bJ/h;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_2

    :cond_5
    move-object/from16 v23, v7

    :goto_2
    if-eqz v23, :cond_6

    new-instance v1, Lmyobfuscated/bJ/Y;

    check-cast v6, Lmyobfuscated/MM/b;

    iget-object v6, v6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lcom/picsart/image/ImageItem;

    const/16 v25, -0x1

    const/16 v26, 0x7ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, -0x1

    invoke-static/range {v9 .. v26}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v6

    invoke-direct {v1, v6}, Lmyobfuscated/bJ/Y;-><init>(Lcom/picsart/image/ImageItem;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lmyobfuscated/bJ/Y;

    check-cast v6, Lmyobfuscated/MM/b;

    iget-object v6, v6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-direct {v1, v6}, Lmyobfuscated/bJ/Y;-><init>(Lcom/picsart/image/ImageItem;)V

    :goto_3
    move v9, v4

    move-object v10, v8

    goto :goto_4

    :cond_7
    instance-of v1, v4, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_9

    new-instance v1, Lmyobfuscated/bJ/X;

    new-instance v6, Ljava/lang/Throwable;

    check-cast v4, Lmyobfuscated/MM/a;

    iget-object v4, v4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v6, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v6}, Lmyobfuscated/bJ/X;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$$inlined$map$1$2$1;->label:I

    invoke-interface {v10, v1, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
