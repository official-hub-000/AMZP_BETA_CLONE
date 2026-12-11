.class final Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;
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
    c = "com.picsart.auth.impl.api.authflow.AuthHelperImpl$openCreateProfileBottomSheet$1"
    f = "AuthHelperImpl.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $onFallback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $variant:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/api/authflow/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/auth/impl/api/authflow/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/auth/impl/api/authflow/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->this$0:Lcom/picsart/auth/impl/api/authflow/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$variant:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$onFallback:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$extras:Landroid/os/Bundle;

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

    new-instance v0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->this$0:Lcom/picsart/auth/impl/api/authflow/a;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$variant:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$onFallback:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$extras:Landroid/os/Bundle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/auth/impl/api/authflow/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->label:I

    const/4 v2, 0x0

    const-string v3, "CreateProfileBottomSheetFragment"

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p1, Landroidx/fragment/app/k;->K:Z

    if-nez v1, :cond_4

    iget-object v1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    return-object v5

    :cond_5
    iget-object v6, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->this$0:Lcom/picsart/auth/impl/api/authflow/a;

    iget-object v7, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$variant:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->I$0:I

    iput v4, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->label:I

    iget-object v1, v6, Lcom/picsart/auth/impl/api/authflow/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    invoke-virtual {v1, v7, p0}, Lcom/picsart/auth/impl/contextualreg/data/config/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$onFallback:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$extras:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    iget-object p1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->this$0:Lcom/picsart/auth/impl/api/authflow/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$extras:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;->$variant:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    :cond_8
    const-string p1, "key_contextual_reg_variant"

    invoke-virtual {v1, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_ui_dark_mode"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    invoke-direct {v4}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;-><init>()V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v6, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v5
.end method
