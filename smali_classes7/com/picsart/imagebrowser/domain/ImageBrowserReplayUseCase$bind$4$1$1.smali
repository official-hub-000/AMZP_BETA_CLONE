.class final Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.imagebrowser.domain.ImageBrowserReplayUseCase$bind$4$1$1"
    f = "ImageBrowserReplayUseCase.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $it:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/bJ/h;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/P;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/picsart/imagebrowser/domain/P;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lcom/picsart/imagebrowser/domain/P;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->this$0:Lcom/picsart/imagebrowser/domain/P;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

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

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->this$0:Lcom/picsart/imagebrowser/domain/P;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;-><init>(Lkotlin/Pair;Lcom/picsart/imagebrowser/domain/P;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.picsart.imagebrowser.ui.ImageBrowserUiAction.ReplayAction"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/bJ/o0;

    iget-wide v3, p1, Lmyobfuscated/bJ/o0;->a:J

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->this$0:Lcom/picsart/imagebrowser/domain/P;

    iget-object p1, p1, Lcom/picsart/imagebrowser/domain/P;->b:Lmyobfuscated/Qk0/e;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-wide v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->J$0:J

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/h;

    iget-object v0, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->this$0:Lcom/picsart/imagebrowser/domain/P;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserReplayUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    check-cast v1, Lmyobfuscated/fl0/k;

    iget-object v4, v1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v4}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/vR/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/To/a;

    iget-object p1, p1, Lmyobfuscated/To/a;->a:Ljava/io/File;

    invoke-direct {v2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_4

    :goto_1
    new-instance v2, Lmyobfuscated/VT/d0;

    invoke-direct {v2, v0}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/h;

    iget v0, v0, Lmyobfuscated/bJ/h;->o:I

    sget-object v3, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    invoke-direct {v4, p1, v2, v0, v3}, Lmyobfuscated/vR/o;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/VT/f;ILcom/picsart/search/EditorAction;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
