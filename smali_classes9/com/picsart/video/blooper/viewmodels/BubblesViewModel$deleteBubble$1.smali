.class final Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.viewmodels.BubblesViewModel$deleteBubble$1"
    f = "BubblesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $beBubbleRenderer:Lmyobfuscated/Lf0/f;

.field final synthetic $isFirst:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/d;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Lf0/f;",
            "Lcom/picsart/video/blooper/viewmodels/d;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$beBubbleRenderer:Lmyobfuscated/Lf0/f;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iput-boolean p3, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$isFirst:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$beBubbleRenderer:Lmyobfuscated/Lf0/f;

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-boolean v3, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$isFirst:Z

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;-><init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/d;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$beBubbleRenderer:Lmyobfuscated/Lf0/f;

    iget-object v0, p1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    sget v2, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/d;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v8, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/4 v11, 0x0

    const v12, 0xfd7fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/viewmodels/d;->B4()V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    iget-boolean p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->$isFirst:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;

    invoke-direct {v0, p1, v1}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
