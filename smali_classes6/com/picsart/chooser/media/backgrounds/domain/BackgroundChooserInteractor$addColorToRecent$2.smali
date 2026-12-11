.class final Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.domain.BackgroundChooserInteractor$addColorToRecent$2"
    f = "BackgroundChooserInteractor.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemData:Lmyobfuscated/so/K;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/domain/b;",
            "Lmyobfuscated/so/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->$itemData:Lmyobfuscated/so/K;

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

    new-instance p1, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->$itemData:Lmyobfuscated/so/K;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/domain/b;->c:Lmyobfuscated/Wp/b;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->$itemData:Lmyobfuscated/so/K;

    iput v2, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;->label:I

    iget-object p1, p1, Lmyobfuscated/Wp/b;->a:Lmyobfuscated/Tp/a;

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/data/f;->d:Lcom/picsart/chooser/media/backgrounds/service/d;

    invoke-static {v1}, Lmyobfuscated/rR/a;->c0(Lmyobfuscated/so/u;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Do/j;

    iget v1, v1, Lmyobfuscated/so/K;->y:I

    invoke-direct {v3, v1}, Lmyobfuscated/Do/j;-><init>(I)V

    invoke-virtual {p1, v2, v3, p0}, Lcom/picsart/chooser/media/backgrounds/service/d;->a(Ljava/lang/String;Lmyobfuscated/Do/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
