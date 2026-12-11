.class final Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;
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
    c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$Observation$offer$2"
    f = "CreditsRunningLowPopupTriggersImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $popup:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

.field final synthetic $trigger:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

.field final synthetic this$1:Lcom/picsart/subscription/creditsrunninglow/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/creditsrunninglow/ui/a;",
            "Lcom/picsart/subscription/creditsrunninglow/ui/c;",
            "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;",
            "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$1:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iput-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$popup:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    iput-object p4, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$trigger:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$1:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v3, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$popup:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    iget-object v4, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$trigger:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object p1, p1, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a:Lmyobfuscated/A70/b;

    iget-object p1, p1, Lmyobfuscated/A70/b;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$1:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v1, v1, Lcom/picsart/subscription/creditsrunninglow/ui/c;->c:Lmyobfuscated/F70/g;

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$popup:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object v3, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->$trigger:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->CREDIT_CONSUMPTION:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/creditsrunninglow/ui/a;->c:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v3, v3, Lcom/picsart/subscription/creditsrunninglow/ui/c;->f:Lmyobfuscated/xP/a;

    iget-object v3, v3, Lmyobfuscated/xP/a;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v2, v2, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a:Lmyobfuscated/A70/b;

    iget-object v3, v2, Lmyobfuscated/A70/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a:Lmyobfuscated/A70/b;

    iget-object v3, v2, Lmyobfuscated/A70/b;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object v2, v2, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a:Lmyobfuscated/A70/b;

    iget-object v2, v2, Lmyobfuscated/A70/b;->d:Ljava/lang/String;

    const-string v4, "popup"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "touchPoint"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "credits_running_low_sheet"

    invoke-virtual {p1, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;

    invoke-direct {p1}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "arg_credits_running_low_popup"

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_credits_running_low_source"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_credits_running_low_touch_point"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;->this$1:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object p1, p1, Lcom/picsart/subscription/creditsrunninglow/ui/c;->b:Lcom/picsart/subscription/creditsrunninglow/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/creditsrunninglow/domain/a;->c:Lmyobfuscated/D70/c;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/D70/c;->a:Z

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
