.class public abstract Lcom/picsart/studio/apiv3/user/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/user/b;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/user/b;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lmyobfuscated/NV/a;Lmyobfuscated/e2/t;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$addConnection$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$addConnection$1;-><init>(Lmyobfuscated/NV/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public static final b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V
    .locals 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$removeConnection$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$removeConnection$1;-><init>(Lcom/picsart/user/userstate/UserProviders;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public static final c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;

    iget v1, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$safeApiCall$1;->label:I

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public static final d(Lmyobfuscated/e2/t;)V
    .locals 3

    const-string v0, "lifecycle"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/user/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/apiv3/user/a;-><init>(Lmyobfuscated/e2/t;)V

    new-instance v1, Lmyobfuscated/NK/l;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {p0, v0, v1}, Lcom/picsart/studio/apiv3/user/b;->e(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static final e(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "lifecycle"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
