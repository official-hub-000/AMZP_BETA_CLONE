.class final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;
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
    c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$addToRecent$1"
    f = "BackgroundChooserViewModel.kt"
    l = {
        0x76,
        0x7a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemData:Lmyobfuscated/so/f0;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/f0;",
            "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->$itemData:Lmyobfuscated/so/f0;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->$itemData:Lmyobfuscated/so/f0;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->$itemData:Lmyobfuscated/so/f0;

    instance-of v1, p1, Lmyobfuscated/so/c;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    check-cast p1, Lmyobfuscated/so/c;

    iput v4, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/chooser/media/backgrounds/domain/b;->a(Lmyobfuscated/so/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v0, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/domain/b;->d:Lmyobfuscated/Up/f;

    iget-object v0, v0, Lmyobfuscated/Up/f;->a:Lmyobfuscated/Tp/e;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/data/f;->e()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$1;

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lmyobfuscated/so/K;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    check-cast p1, Lmyobfuscated/so/K;

    iput v3, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/chooser/media/backgrounds/domain/b;->b(Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v0, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/domain/b;->a:Lmyobfuscated/Up/b;

    iget-object v0, v0, Lmyobfuscated/Up/b;->a:Lmyobfuscated/Tp/c;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/data/f;->c()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshColorItems$1;

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshColorItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshColorItems$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshColorItems$2;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
