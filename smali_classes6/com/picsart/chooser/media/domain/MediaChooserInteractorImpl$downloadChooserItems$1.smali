.class final Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;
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
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lmyobfuscated/so/f0;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/Dp/u;",
        "<anonymous>",
        "(Ljava/util/List;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.domain.MediaChooserInteractorImpl$downloadChooserItems$1"
    f = "MediaChooserInteractorImpl.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/media/domain/a;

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

    new-instance v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/media/domain/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;-><init>(Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/domain/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/media/domain/a;

    iget-object v2, p1, Lcom/picsart/chooser/media/domain/a;->c:Lcom/picsart/chooser/root/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/media/domain/a;->d:Lmyobfuscated/VA/b;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;->label:I

    check-cast p1, Lcom/picsart/editor/domain/usecase/settings/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/usecase/settings/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/KA/a;

    iget p1, p1, Lmyobfuscated/KA/a;->b:I

    invoke-virtual {v1, p1, v0}, Lcom/picsart/chooser/root/domain/b;->a(ILjava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
