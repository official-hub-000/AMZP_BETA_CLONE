.class final Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;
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
    c = "com.picsart.comments.impl.actionpanel.text.TextControllerEditTextKt$control$subscription$1"
    f = "TextControllerEditText.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_control:Lmyobfuscated/eu/b;

.field final synthetic $view:Landroid/widget/EditText;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/eu/b;Landroid/widget/EditText;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/eu/b;",
            "Landroid/widget/EditText;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$this_control:Lmyobfuscated/eu/b;

    iput-object p2, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$view:Landroid/widget/EditText;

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

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$this_control:Lmyobfuscated/eu/b;

    iget-object v2, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$view:Landroid/widget/EditText;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;-><init>(Lmyobfuscated/eu/b;Landroid/widget/EditText;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$this_control:Lmyobfuscated/eu/b;

    iget-object p1, p1, Lmyobfuscated/eu/b;->b:Lmyobfuscated/gl0/j;

    new-instance v2, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1$1;

    iget-object v4, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$view:Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1$1;-><init>(Landroid/widget/EditText;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, p1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$view:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->$this_control:Lmyobfuscated/eu/b;

    new-instance v2, Lmyobfuscated/dA/a;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/picsart/comments/impl/actionpanel/text/a;->a(Landroid/widget/TextView;Lmyobfuscated/dA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
