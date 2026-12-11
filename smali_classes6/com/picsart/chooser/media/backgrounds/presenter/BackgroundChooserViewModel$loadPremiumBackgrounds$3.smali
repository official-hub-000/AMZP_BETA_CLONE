.class final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/Dp/h;",
        "backgrounds",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$loadPremiumBackgrounds$3"
    f = "BackgroundChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $doOnSuccess:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->$doOnSuccess:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    sget v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->D4()V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget v2, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->v0:I

    add-int/lit8 v2, v2, 0x3c

    iput v2, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->v0:I

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/h;

    iget-object v2, v2, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->l5()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
