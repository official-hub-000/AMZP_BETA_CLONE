.class final Lcom/picsart/pinterest/CreatePinComponent$2;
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
        "\u0000\u000e\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/CharSequence;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pinterest.CreatePinComponent$2"
    f = "CreatePinComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pinterest/b;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pinterest/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pinterest/CreatePinComponent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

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

    new-instance v0, Lcom/picsart/pinterest/CreatePinComponent$2;

    iget-object v1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/pinterest/CreatePinComponent$2;-><init>(Lcom/picsart/pinterest/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/pinterest/CreatePinComponent$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/CharSequence;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/CreatePinComponent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pinterest/CreatePinComponent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pinterest/CreatePinComponent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/CreatePinComponent$2;->invoke(Ljava/lang/CharSequence;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

    iget-object v1, v1, Lcom/picsart/pinterest/b;->a:Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    move-result v1

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

    iget-object p1, p1, Lcom/picsart/pinterest/b;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/JQ/D;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/JQ/D;-><init>(Z)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

    iget-object p1, p1, Lcom/picsart/pinterest/b;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/JQ/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/JQ/D;-><init>(Z)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/picsart/pinterest/CreatePinComponent$2;->this$0:Lcom/picsart/pinterest/b;

    iget-object p1, p1, Lcom/picsart/pinterest/b;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/JQ/l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/pinterest/PinterestActions$InputCategory;->DESCRIPTION:Lcom/picsart/pinterest/PinterestActions$InputCategory;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/JQ/l;-><init>(Ljava/lang/String;Lcom/picsart/pinterest/PinterestActions$InputCategory;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
