.class final Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Lmyobfuscated/vR/a;",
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
    c = "com.picsart.pinterest.PinterestCreatePinUseCase$bind$2$1"
    f = "PinterestCreatePinUseCase.kt"
    l = {
        0x1b,
        0x24,
        0x27,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/JQ/d0;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pinterest/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/JQ/d0;Lcom/picsart/pinterest/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JQ/d0;",
            "Lcom/picsart/pinterest/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->$it:Lmyobfuscated/JQ/d0;

    iput-object p2, p0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->this$0:Lcom/picsart/pinterest/k;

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

    new-instance v0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;

    iget-object v1, p0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->$it:Lmyobfuscated/JQ/d0;

    iget-object v2, p0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->this$0:Lcom/picsart/pinterest/k;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;-><init>(Lmyobfuscated/JQ/d0;Lcom/picsart/pinterest/k;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/gl0/h;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->$it:Lmyobfuscated/JQ/d0;

    iget-object v0, v0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    iget-object v0, v0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MQ/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/MQ/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v13

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v2, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->this$0:Lcom/picsart/pinterest/k;

    iget-object v2, v2, Lcom/picsart/pinterest/k;->b:Lmyobfuscated/JQ/L;

    iget-object v3, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->$it:Lmyobfuscated/JQ/d0;

    iget-object v4, v3, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    move-object v5, v2

    iget-object v2, v4, Lcom/picsart/pinterest/model/PinterestData;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/pinterest/model/PinterestData;->b:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    move-object v6, v4

    iget-object v4, v3, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    move-object v14, v5

    iget-object v5, v3, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    iget-object v3, v3, Lmyobfuscated/JQ/W;->a:Ljava/lang/String;

    iput-object v8, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->label:I

    move-object v1, v14

    check-cast v1, Lcom/picsart/pinterest/l;

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    move-object v15, v6

    move-object v6, v3

    move-object v3, v15

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/pinterest/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v1, v0, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->label:I

    sget-object v0, Lmyobfuscated/JQ/y;->a:Lmyobfuscated/JQ/y;

    invoke-interface {v8, v0, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_9

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v1, v0, Lcom/picsart/model/exception/PinterestAuthException;

    if-eqz v1, :cond_8

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$2:Ljava/lang/Object;

    iput v11, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->label:I

    sget-object v0, Lmyobfuscated/JQ/C;->a:Lmyobfuscated/JQ/C;

    invoke-interface {v8, v0, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_3

    :cond_8
    new-instance v1, Lmyobfuscated/JQ/p;

    invoke-direct {v1, v0}, Lmyobfuscated/JQ/p;-><init>(Ljava/lang/Exception;)V

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->L$2:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/pinterest/PinterestCreatePinUseCase$bind$2$1;->label:I

    invoke-interface {v8, v1, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_3
    return-object v9

    :cond_9
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
