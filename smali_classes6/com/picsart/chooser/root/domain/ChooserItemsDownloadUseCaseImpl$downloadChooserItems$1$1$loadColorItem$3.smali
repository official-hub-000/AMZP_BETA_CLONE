.class final Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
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
    c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3"
    f = "ChooserItemsDownloadUseCaseImpl.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$flow:Lmyobfuscated/gl0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/h;"
        }
    .end annotation
.end field

.field final synthetic $downloaded:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$$this$flow:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$downloaded:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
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

    new-instance p1, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;

    iget-object p2, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$$this$flow:Lmyobfuscated/gl0/h;

    iget-object v0, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$downloaded:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, p2, v0, p3}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;-><init>(Lmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$$this$flow:Lmyobfuscated/gl0/h;

    new-instance v1, Lmyobfuscated/Dp/j;

    iget-object v3, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->$downloaded:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v3}, Lmyobfuscated/Dp/j;-><init>(I)V

    iput v2, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
