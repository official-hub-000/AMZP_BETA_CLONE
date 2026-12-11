.class final Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/picsart/chooser/ItemType;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.root.presenter.ChooserBaseViewModel$tierAccessCache$1"
    f = "ChooserBaseViewModel.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/presenter/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/presenter/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/presenter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->this$0:Lcom/picsart/chooser/root/presenter/b;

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

    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->this$0:Lcom/picsart/chooser/root/presenter/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ItemType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/chooser/ItemType;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->invoke(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ItemType;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->this$0:Lcom/picsart/chooser/root/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->g:Lmyobfuscated/Gr/d;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;->label:I

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/Gr/d;->b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
