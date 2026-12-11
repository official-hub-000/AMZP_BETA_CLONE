.class final Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;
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
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/gl0/g;",
        "",
        "<anonymous>",
        "(I)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.domain.BackgroundChooserInteractor$loadColorItem$2"
    f = "BackgroundChooserInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/K;

.field synthetic I$0:I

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
            "Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->$item:Lmyobfuscated/so/K;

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->$item:Lmyobfuscated/so/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->this$0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/domain/b;->b:Lmyobfuscated/Wp/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;->$item:Lmyobfuscated/so/K;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Wp/c;->a(Lmyobfuscated/so/K;I)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
