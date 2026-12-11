.class public final Lcom/picsart/subscription/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/j;

.field public final synthetic b:Lmyobfuscated/bP/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/j;Lmyobfuscated/bP/a;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/i;->a:Lcom/picsart/subscription/j;

    iput-object p2, p0, Lcom/picsart/subscription/i;->b:Lmyobfuscated/bP/a;

    iput-object p3, p0, Lcom/picsart/subscription/i;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/subscription/i;->d:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/nP/g;

    sget-object v0, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/i;->a:Lcom/picsart/subscription/j;

    iget-object v0, p1, Lcom/picsart/subscription/j;->c:Lmyobfuscated/l60/T;

    iget-object v1, p0, Lcom/picsart/subscription/i;->b:Lmyobfuscated/bP/a;

    iget-object v4, v1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "touchpoint"

    iget-object v6, p0, Lcom/picsart/subscription/i;->c:Ljava/lang/String;

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/l60/T;->a:Lmyobfuscated/l60/e0;

    iget-object v0, v0, Lmyobfuscated/l60/T;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v5, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    const-string v0, "tierType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;

    const/4 v8, 0x0

    iget-boolean v7, p0, Lcom/picsart/subscription/i;->d:Z

    invoke-direct/range {v2 .. v8}, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;-><init>(Lmyobfuscated/l60/e0;Ljava/lang/String;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, v2}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v2, v3, Lmyobfuscated/l60/e0;->a:Lmyobfuscated/dl0/x;

    invoke-static {v0, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;

    iget-boolean v3, p0, Lcom/picsart/subscription/i;->d:Z

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v1, v4}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;-><init>(ZLcom/picsart/subscription/j;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AF/t;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/AF/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
