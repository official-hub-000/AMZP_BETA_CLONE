.class final Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;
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
    c = "com.picsart.chooser.root.presenter.ChooserBaseFragment$startAuthentication$2"
    f = "ChooserBaseFragment.kt"
    l = {
        0x294
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionTouchPoint:Ljava/lang/String;

.field final synthetic $doOnSuccess:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
            "Lcom/picsart/chooser/root/presenter/b;",
            "Lmyobfuscated/so/f;",
            "Lmyobfuscated/so/u;",
            "Lcom/picsart/chooser/ChooserItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
            "Lcom/picsart/chooser/root/presenter/b;",
            "Lmyobfuscated/so/f;",
            "Lmyobfuscated/so/u;",
            "Lcom/picsart/chooser/ChooserItemLoaded;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$extras:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$actionTouchPoint:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$extras:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$actionTouchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iget-object v4, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$extras:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$actionTouchPoint:Ljava/lang/String;

    sget-object v1, Lcom/picsart/auth/contextualreg/Variants;->SOCIAL:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v7

    iput v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->label:I

    move-object v3, p1

    check-cast v3, Lcom/picsart/auth/impl/api/b;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_3

    iget-object p1, v8, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
