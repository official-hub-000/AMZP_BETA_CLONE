.class final Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;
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
    c = "com.picsart.chooser.sizepresets.store.ExecutorImpl$loadTemplatesBySelectedFilter$1"
    f = "ExecutorImpl.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getState:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $selectionResult:Lmyobfuscated/us/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sizepresets/store/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/us/c;Lcom/picsart/chooser/sizepresets/store/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/us/c;",
            "Lcom/picsart/chooser/sizepresets/store/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$selectionResult:Lmyobfuscated/us/c;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->this$0:Lcom/picsart/chooser/sizepresets/store/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$getState:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$selectionResult:Lmyobfuscated/us/c;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->this$0:Lcom/picsart/chooser/sizepresets/store/a;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$getState:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;-><init>(Lmyobfuscated/us/c;Lcom/picsart/chooser/sizepresets/store/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ws/o;

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/js/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/js/b;

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$selectionResult:Lmyobfuscated/us/c;

    iget-object v1, p1, Lmyobfuscated/us/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/us/c;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/us/c;->d:Ljava/lang/String;

    invoke-direct {v4, v1, v3, v5}, Lmyobfuscated/js/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->this$0:Lcom/picsart/chooser/sizepresets/store/a;

    new-instance v3, Lmyobfuscated/ws/d;

    new-instance v5, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/us/c;->a:Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/ws/d;-><init>(Lmyobfuscated/vR/w1;Lmyobfuscated/js/b;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$getState:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ws/o;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->this$0:Lcom/picsart/chooser/sizepresets/store/a;

    iget-object v1, v1, Lcom/picsart/chooser/sizepresets/store/a;->d:Lcom/picsart/chooser/sizepresets/data/content/a;

    move v3, v2

    iget-object v2, p1, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object v5, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->$selectionResult:Lmyobfuscated/us/c;

    iget-object v5, v5, Lmyobfuscated/us/c;->a:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->label:I

    move-object v6, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/chooser/sizepresets/data/content/a;->d(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/js/a;

    iget-object v0, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;->this$0:Lcom/picsart/chooser/sizepresets/store/a;

    new-instance v1, Lmyobfuscated/ws/b;

    iget-object v2, p1, Lmyobfuscated/js/a;->a:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/js/a;->b:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p1, p1, Lmyobfuscated/js/a;->c:Lmyobfuscated/js/b;

    invoke-direct {v1, v2, v3, p1}, Lmyobfuscated/ws/b;-><init>(Lmyobfuscated/vR/f;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
