.class final Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.launchorder.impl.items.intentonboarding.IntentBasedOnboardingLaunchOrderItem"
    f = "IntentBasedOnboardingLaunchOrderItem.kt"
    l = {
        0x27,
        0x2b,
        0x31,
        0x31,
        0x35
    }
    m = "isEnabled"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
