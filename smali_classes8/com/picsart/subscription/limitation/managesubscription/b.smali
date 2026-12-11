.class public final Lcom/picsart/subscription/limitation/managesubscription/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/limitation/managesubscription/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/l60/f4;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;Lmyobfuscated/l60/f4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->a:Lcom/picsart/subscription/limitation/managesubscription/c;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->c:Lmyobfuscated/l60/f4;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/nP/g;

    sget-object v0, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->a:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v1, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->c:Lcom/picsart/subscription/S;

    iget-object v2, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->c:Lmyobfuscated/l60/f4;

    iget-object v3, v2, Lmyobfuscated/l60/f4;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v4, p0, Lcom/picsart/subscription/limitation/managesubscription/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/picsart/subscription/S;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v2, v4}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AF/t;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/AF/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
