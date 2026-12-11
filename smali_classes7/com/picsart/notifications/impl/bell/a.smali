.class public final Lcom/picsart/notifications/impl/bell/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/kN/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/kN/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/bell/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/notifications/impl/bell/a;->b:Lmyobfuscated/kN/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/notifications/impl/bell/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Landroid/os/Bundle;

    iget-object p2, p0, Lcom/picsart/notifications/impl/bell/a;->b:Lmyobfuscated/kN/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "badge_params_key"

    const-class v2, Lcom/picsart/badge/BadgeParams;

    invoke-static {p1, p2, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/badge/BadgeParams;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/badge/BadgeParams;->a:Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "notification.unread.count"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p2

    :goto_1
    if-eqz v4, :cond_4

    iput-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/notifications/impl/bell/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
