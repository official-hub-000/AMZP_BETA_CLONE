.class final Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;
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
    c = "com.picsart.subscription.viewmodel.SettingsMenuManagementViewModel$validateSubscription$1"
    f = "SettingsMenuManagementViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/c;->e:Lmyobfuscated/nP/v;

    new-instance v1, Lmyobfuscated/nP/u;

    iget-object v3, p1, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v2, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/nP/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/nP/v;->a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
