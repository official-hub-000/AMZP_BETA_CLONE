.class public final Lcom/picsart/imagebrowser/domain/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/p;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bJ/h;

    iget-object v4, v4, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v4}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/picsart/image/ImageItem;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    new-instance v7, Lmyobfuscated/bJ/Y;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/bJ/z0;

    iget-object v8, v8, Lmyobfuscated/bJ/z0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bJ/z0;

    iget-boolean v9, v9, Lmyobfuscated/bJ/z0;->c:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/z0;

    iget-object v11, v1, Lmyobfuscated/bJ/z0;->b:Ljava/util/List;

    const/16 v22, -0x1

    const/16 v23, 0xfff

    move-object v1, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0xa021

    invoke-static/range {v6 .. v23}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v6

    invoke-direct {v1, v6}, Lmyobfuscated/bJ/Y;-><init>(Lcom/picsart/image/ImageItem;)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    iput-object v4, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/imagebrowser/domain/BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/p;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v7, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
