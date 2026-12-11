.class final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$installPackage$1"
    f = "BackgroundChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packagePositionBefore:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/h;",
            ">;I",
            "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$items:Ljava/util/List;

    iput p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$packagePositionBefore:I

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$items:Ljava/util/List;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$packagePositionBefore:I

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-direct {p1, v0, v1, v2, p3}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;-><init>(Ljava/util/List;ILcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$items:Ljava/util/List;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->$packagePositionBefore:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/h;

    sget-object v3, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_PURCHASED:Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-static {v2, v3}, Lmyobfuscated/Dp/h;->a(Lmyobfuscated/Dp/h;Lcom/picsart/chooser/premium/BuyButtonState;)Lmyobfuscated/Dp/h;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    sget v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->l5()V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->G:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    sget p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    const-string p1, "a"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
