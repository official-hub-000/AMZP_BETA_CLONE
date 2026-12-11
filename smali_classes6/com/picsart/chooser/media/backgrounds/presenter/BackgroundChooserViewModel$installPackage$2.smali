.class final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "success",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$installPackage$2"
    f = "BackgroundChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buttonStateBefore:Lcom/picsart/chooser/premium/BuyButtonState;

.field final synthetic $item:Lmyobfuscated/Dp/h;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/h;",
            ">;"
        }
    .end annotation
.end field

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/premium/BuyButtonState;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/h;",
            ">;",
            "Lcom/picsart/chooser/premium/BuyButtonState;",
            "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
            "Lmyobfuscated/Dp/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$buttonStateBefore:Lcom/picsart/chooser/premium/BuyButtonState;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$item:Lmyobfuscated/Dp/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$buttonStateBefore:Lcom/picsart/chooser/premium/BuyButtonState;

    iget-object v3, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v4, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$item:Lmyobfuscated/Dp/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;-><init>(Ljava/util/List;Lcom/picsart/chooser/premium/BuyButtonState;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$item:Lmyobfuscated/Dp/h;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dp/h;

    iget-object v3, v3, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$items:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dp/h;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->NONE:Lcom/picsart/chooser/premium/BuyButtonState;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->$buttonStateBefore:Lcom/picsart/chooser/premium/BuyButtonState;

    :goto_2
    invoke-static {v1, v0}, Lmyobfuscated/Dp/h;->a(Lmyobfuscated/Dp/h;Lcom/picsart/chooser/premium/BuyButtonState;)Lmyobfuscated/Dp/h;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    sget v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->l5()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
