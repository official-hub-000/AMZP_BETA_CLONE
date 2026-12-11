.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/e2/f0;",
        "T",
        "invoke",
        "()Lmyobfuscated/e2/f0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lmyobfuscated/Qk0/a;

.field final synthetic $parameters:Lmyobfuscated/Qk0/a;

.field final synthetic $qualifier:Lmyobfuscated/rm0/a;

.field final synthetic $this_viewModel:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$this_viewModel:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$qualifier:Lmyobfuscated/rm0/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$extrasProducer:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$parameters:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->invoke()Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/e2/f0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$this_viewModel:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$qualifier:Lmyobfuscated/rm0/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$extrasProducer:Lmyobfuscated/Qk0/a;

    iget-object v6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2;->$parameters:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/g2/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method
