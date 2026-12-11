.class final Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;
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
    c = "com.picsart.createflow.CreateFlowProviderImpl$openLegalNotificationIfNeeded$1"
    f = "CreateFlowProviderImpl.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $createFlowOpenConfig:Lmyobfuscated/Nu/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/b;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Nu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->this$0:Lcom/picsart/createflow/b;

    iput-object p2, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$createFlowOpenConfig:Lmyobfuscated/Nu/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;

    iget-object v0, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->this$0:Lcom/picsart/createflow/b;

    iget-object v1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$createFlowOpenConfig:Lmyobfuscated/Nu/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;-><init>(Lcom/picsart/createflow/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->this$0:Lcom/picsart/createflow/b;

    iget-object p1, p1, Lcom/picsart/createflow/b;->c:Lcom/picsart/growth/terms/domain/usecase/c;

    iput v2, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/terms/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->this$0:Lcom/picsart/createflow/b;

    iget-object p1, p1, Lcom/picsart/createflow/b;->b:Lmyobfuscated/HH/a;

    iget-object v0, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/createflow/CreateFlowProviderImpl$openLegalNotificationIfNeeded$1;->$createFlowOpenConfig:Lmyobfuscated/Nu/b;

    iget-object v2, v1, Lmyobfuscated/Nu/b;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget-object v1, v1, Lmyobfuscated/Nu/b;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    const-string v1, "activity"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lmyobfuscated/HH/a;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/picsart/growth/terms/presenter/TermsAndConditionsActivity;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "is_blocking_dialog"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "source"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_sid"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iput-boolean v5, p1, Lmyobfuscated/HH/a;->a:Z

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
