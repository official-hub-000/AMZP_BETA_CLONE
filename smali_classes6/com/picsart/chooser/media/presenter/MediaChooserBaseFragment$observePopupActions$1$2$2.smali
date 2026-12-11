.class final Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;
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
    c = "com.picsart.chooser.media.presenter.MediaChooserBaseFragment$observePopupActions$1$2$2"
    f = "MediaChooserBaseFragment.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment<",
            "Lcom/picsart/chooser/media/presenter/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment<",
            "Lcom/picsart/chooser/media/presenter/d;",
            ">;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iput-object p2, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->$data:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->$data:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iget-object p1, p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->y0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iget-object v3, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->$data:Landroid/os/Bundle;

    iput v2, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;->label:I

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    const-string v2, "save"

    invoke-virtual {p1, v1, v3, v2, p0}, Lcom/picsart/auth/impl/api/b;->d(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
