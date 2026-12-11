.class public final synthetic Lcom/picsart/subscription/grace/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/grace/GraceOnHoldActivity;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/grace/GraceOnHoldActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/b;->a:Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    iput-object p2, p0, Lcom/picsart/subscription/grace/b;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lmyobfuscated/l60/n0;

    sget v0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    iget-object v2, p0, Lcom/picsart/subscription/grace/b;->a:Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/l60/n0;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object v8, p0, Lcom/picsart/subscription/grace/b;->b:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/DayType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dayType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$setDayShown$1;

    const/4 v9, 0x0

    invoke-direct {v0, p1, v9}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$setDayShown$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U70/s;

    iget-object v4, p1, Lmyobfuscated/U70/s;->e:Lmyobfuscated/gl0/t;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1;

    const/4 v5, 0x0

    const-string v6, "grace"

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/grace/GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Ljava/lang/String;Lcom/picsart/subscription/grace/GraceOnHoldActivity;Lkotlin/Pair;)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void
.end method
