.class final Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.dialog.BackgroundChooserViewModel$loadCards$1"
    f = "BackgroundChooserViewModel.kt"
    l = {
        0xfe,
        0xff,
        0x100,
        0x108
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/e;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/b;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/b;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Tu/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->label:I

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    const-string v1, "draw_popular_sizes"

    invoke-virtual {p1, v1, p0}, Lcom/picsart/createflow/manager/c;->g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/Tu/b;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->label:I

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    const-string v4, "draw_color_bg_colors"

    invoke-virtual {v1, v4, p0}, Lcom/picsart/createflow/manager/c;->g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Lmyobfuscated/Tu/b;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->label:I

    iget-object v3, v4, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    const-string v4, "draw_patterns"

    invoke-virtual {v3, v4, p0}, Lcom/picsart/createflow/manager/c;->g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v6

    :goto_2
    check-cast p1, Lmyobfuscated/Tu/b;

    new-instance v4, Lmyobfuscated/sv/e;

    invoke-direct {v4, v3, v1, p1}, Lmyobfuscated/sv/e;-><init>(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v4, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/sv/e;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
