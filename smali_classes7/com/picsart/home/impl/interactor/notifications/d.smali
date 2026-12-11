.class public final Lcom/picsart/home/impl/interactor/notifications/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/interactor/notifications/d;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/home/impl/interactor/notifications/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sI/b;

    iget-object p1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "badge_params_key"

    const-class v2, Lcom/picsart/badge/BadgeParams;

    invoke-static {p1, p2, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/badge/BadgeParams;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/picsart/badge/BadgeParams;->a:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "notification.unread.count"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    new-instance v2, Lmyobfuscated/sI/b;

    iget-object p1, p1, Lcom/picsart/badge/BadgeParams;->a:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, p1, p2}, Lmyobfuscated/sI/b;-><init>(ILjava/lang/Boolean;)V

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    if-eqz v2, :cond_5

    iput-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/home/impl/interactor/notifications/RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/notifications/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
