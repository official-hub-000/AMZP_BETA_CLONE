.class final Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;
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
    c = "com.picsart.profile.dialogs.deletiondialog.SocialVerificationScreenImpl$handleSnapchatResponse$1"
    f = "SocialVerificationScreenImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lmyobfuscated/hR/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/hR/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->this$0:Lmyobfuscated/hR/r;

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

    new-instance p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->this$0:Lmyobfuscated/hR/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->$fragment:Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->this$0:Lmyobfuscated/hR/r;

    iget-object v0, v0, Lmyobfuscated/hR/r;->e:Lmyobfuscated/hR/d;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fragment"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/QO/a;->d:Lcom/picsart/pasocial/common/a;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v6}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    :goto_0
    new-instance v1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1$1;

    iget-object v3, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->this$0:Lmyobfuscated/hR/r;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iget-object v5, p0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;->this$0:Lmyobfuscated/hR/r;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1$invokeSuspend$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1$invokeSuspend$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    const/4 v1, 0x3

    invoke-static {p1, v7, v7, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
