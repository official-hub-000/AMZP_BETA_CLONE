.class final Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gN/b;",
        "params",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gN/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.bell.NotificationBadgePainter$observe$1"
    f = "NotificationBadgePainter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $badge:Lmyobfuscated/S50/g;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/kN/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kN/a;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/kN/a;",
            "Lmyobfuscated/S50/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->this$0:Lmyobfuscated/kN/a;

    iput-object p2, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->$badge:Lmyobfuscated/S50/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->this$0:Lmyobfuscated/kN/a;

    iget-object v2, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->$badge:Lmyobfuscated/S50/g;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;-><init>(Lmyobfuscated/kN/a;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gN/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->invoke(Lmyobfuscated/gN/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gN/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gN/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gN/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->this$0:Lmyobfuscated/kN/a;

    iget-object v1, p0, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;->$badge:Lmyobfuscated/S50/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lmyobfuscated/gN/b;->a:I

    const/4 v2, 0x1

    if-ltz p1, :cond_2

    if-lez p1, :cond_0

    const/16 v3, 0x63

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    if-lez p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/S50/g;->b(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v0, Lmyobfuscated/gN/b;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-boolean v2, v1, Lmyobfuscated/S50/g;->k:Z

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
